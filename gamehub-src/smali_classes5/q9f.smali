.class public final Lq9f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;

.field public B:B

.field public final synthetic C:Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;

.field public final synthetic D:Z

.field public final synthetic E:Ljava/lang/String;

.field public final synthetic F:Landroid/os/IBinder;

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic I:J

.field public final synthetic J:J

.field public final synthetic K:Ljava/util/UUID;

.field public final synthetic L:I

.field public final synthetic M:Lv9f;

.field public final synthetic N:Landroid/os/IBinder;

.field public final synthetic O:Ljava/util/UUID;

.field public final synthetic P:J

.field public final synthetic Q:J

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;ZLjava/lang/String;Landroid/os/IBinder;IIJJLjava/util/UUID;ILv9f;Landroid/os/IBinder;Ljava/util/UUID;JJLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq9f;->C:Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;

    .line 2
    .line 3
    iput-boolean p2, p0, Lq9f;->D:Z

    .line 4
    .line 5
    iput-object p3, p0, Lq9f;->E:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lq9f;->F:Landroid/os/IBinder;

    .line 8
    .line 9
    iput p5, p0, Lq9f;->G:I

    .line 10
    .line 11
    iput p6, p0, Lq9f;->H:I

    .line 12
    .line 13
    iput-wide p7, p0, Lq9f;->I:J

    .line 14
    .line 15
    iput-wide p9, p0, Lq9f;->J:J

    .line 16
    .line 17
    iput-object p11, p0, Lq9f;->K:Ljava/util/UUID;

    .line 18
    .line 19
    iput p12, p0, Lq9f;->L:I

    .line 20
    .line 21
    iput-object p13, p0, Lq9f;->M:Lv9f;

    .line 22
    .line 23
    iput-object p14, p0, Lq9f;->N:Landroid/os/IBinder;

    .line 24
    .line 25
    iput-object p15, p0, Lq9f;->O:Ljava/util/UUID;

    .line 26
    .line 27
    move-wide/from16 p1, p16

    .line 28
    .line 29
    iput-wide p1, p0, Lq9f;->P:J

    .line 30
    .line 31
    move-wide/from16 p1, p18

    .line 32
    .line 33
    iput-wide p1, p0, Lq9f;->Q:J

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    move-object/from16 p2, p20

    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lq9f;

    .line 4
    .line 5
    iget-wide v2, v0, Lq9f;->P:J

    .line 6
    .line 7
    iget-wide v4, v0, Lq9f;->Q:J

    .line 8
    .line 9
    move-object v6, v1

    .line 10
    iget-object v1, v0, Lq9f;->C:Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;

    .line 11
    .line 12
    move-wide/from16 v16, v2

    .line 13
    .line 14
    iget-boolean v2, v0, Lq9f;->D:Z

    .line 15
    .line 16
    iget-object v3, v0, Lq9f;->E:Ljava/lang/String;

    .line 17
    .line 18
    move-wide/from16 v18, v4

    .line 19
    .line 20
    iget-object v4, v0, Lq9f;->F:Landroid/os/IBinder;

    .line 21
    .line 22
    iget v5, v0, Lq9f;->G:I

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget v6, v0, Lq9f;->H:I

    .line 26
    .line 27
    move-object v9, v7

    .line 28
    iget-wide v7, v0, Lq9f;->I:J

    .line 29
    .line 30
    move-object v11, v9

    .line 31
    iget-wide v9, v0, Lq9f;->J:J

    .line 32
    .line 33
    move-object v12, v11

    .line 34
    iget-object v11, v0, Lq9f;->K:Ljava/util/UUID;

    .line 35
    .line 36
    move-object v13, v12

    .line 37
    iget v12, v0, Lq9f;->L:I

    .line 38
    .line 39
    move-object v14, v13

    .line 40
    iget-object v13, v0, Lq9f;->M:Lv9f;

    .line 41
    .line 42
    move-object v15, v14

    .line 43
    iget-object v14, v0, Lq9f;->N:Landroid/os/IBinder;

    .line 44
    .line 45
    iget-object v0, v0, Lq9f;->O:Ljava/util/UUID;

    .line 46
    .line 47
    move-object/from16 v20, v15

    .line 48
    .line 49
    move-object v15, v0

    .line 50
    move-object/from16 v0, v20

    .line 51
    .line 52
    move-object/from16 v20, p2

    .line 53
    .line 54
    invoke-direct/range {v0 .. v20}, Lq9f;-><init>(Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;ZLjava/lang/String;Landroid/os/IBinder;IIJJLjava/util/UUID;ILv9f;Landroid/os/IBinder;Ljava/util/UUID;JJLkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    move-object v13, v0

    .line 58
    return-object v13
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lq9f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq9f;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq9f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v11

    .line 7
    iget-byte v0, v5, Lq9f;->B:B

    .line 8
    .line 9
    const/4 v9, 0x4

    .line 10
    const-string v13, "Failed requirement."

    .line 11
    .line 12
    iget-object v10, v5, Lq9f;->M:Lv9f;

    .line 13
    .line 14
    iget-object v1, v5, Lq9f;->K:Ljava/util/UUID;

    .line 15
    .line 16
    iget v2, v5, Lq9f;->H:I

    .line 17
    .line 18
    iget v3, v5, Lq9f;->L:I

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    const-string v24, "Required value was null."

    .line 22
    .line 23
    const/16 v25, 0x0

    .line 24
    .line 25
    move/from16 v16, v0

    .line 26
    .line 27
    iget-object v0, v5, Lq9f;->C:Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;

    .line 28
    .line 29
    packed-switch v16, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v25

    .line 38
    :pswitch_0
    iget-object v0, v5, Lq9f;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;

    .line 41
    .line 42
    iget-object v1, v5, Lq9f;->w:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lu9f;

    .line 45
    .line 46
    iget-object v2, v5, Lq9f;->v:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lc9f;

    .line 49
    .line 50
    iget-object v2, v5, Lq9f;->u:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lfat;

    .line 53
    .line 54
    iget-object v2, v5, Lq9f;->t:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Laaf;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v12, v0

    .line 62
    move-object/from16 v0, p1

    .line 63
    .line 64
    goto/16 :goto_1c

    .line 65
    .line 66
    :pswitch_1
    iget-object v0, v5, Lq9f;->A:Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;

    .line 67
    .line 68
    iget-object v1, v5, Lq9f;->z:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lb9f;

    .line 71
    .line 72
    iget-object v1, v5, Lq9f;->y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ljava/io/File;

    .line 75
    .line 76
    iget-object v1, v5, Lq9f;->x:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lvh3;

    .line 79
    .line 80
    iget-object v1, v5, Lq9f;->w:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lu9f;

    .line 83
    .line 84
    iget-object v2, v5, Lq9f;->v:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lc9f;

    .line 87
    .line 88
    iget-object v2, v5, Lq9f;->u:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lfat;

    .line 91
    .line 92
    iget-object v2, v5, Lq9f;->t:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Laaf;

    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v12, v0

    .line 100
    move-object/from16 v0, p1

    .line 101
    .line 102
    goto/16 :goto_1a

    .line 103
    .line 104
    :pswitch_2
    iget-object v1, v5, Lq9f;->w:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lu9f;

    .line 107
    .line 108
    iget-object v3, v5, Lq9f;->v:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v3, Lc9f;

    .line 111
    .line 112
    iget-object v4, v5, Lq9f;->u:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Lfat;

    .line 115
    .line 116
    iget-object v6, v5, Lq9f;->t:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v6, Laaf;

    .line 119
    .line 120
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v12, v0

    .line 124
    move-object/from16 v0, p1

    .line 125
    .line 126
    move-object/from16 p1, v12

    .line 127
    .line 128
    move v12, v2

    .line 129
    move-object v2, v1

    .line 130
    move-object v1, v4

    .line 131
    goto/16 :goto_19

    .line 132
    .line 133
    :pswitch_3
    iget-object v1, v5, Lq9f;->w:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lu9f;

    .line 136
    .line 137
    iget-object v4, v5, Lq9f;->v:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v4, Lc9f;

    .line 140
    .line 141
    iget-object v6, v5, Lq9f;->u:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v6, Lfat;

    .line 144
    .line 145
    iget-object v7, v5, Lq9f;->t:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v7, Laaf;

    .line 148
    .line 149
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object v14, v1

    .line 153
    move v12, v2

    .line 154
    move v15, v3

    .line 155
    move-object v1, v4

    .line 156
    move-object v3, v7

    .line 157
    move-object v9, v10

    .line 158
    :goto_0
    move-object v2, v6

    .line 159
    const/4 v4, 0x2

    .line 160
    goto/16 :goto_17

    .line 161
    .line 162
    :pswitch_4
    iget-object v0, v5, Lq9f;->w:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lfaf;

    .line 165
    .line 166
    iget-object v0, v5, Lq9f;->v:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Leet;

    .line 169
    .line 170
    iget-object v0, v5, Lq9f;->u:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lfat;

    .line 173
    .line 174
    iget-object v0, v5, Lq9f;->t:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Laaf;

    .line 177
    .line 178
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object/from16 v0, p1

    .line 182
    .line 183
    goto/16 :goto_10

    .line 184
    .line 185
    :pswitch_5
    iget-object v0, v5, Lq9f;->v:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Leet;

    .line 188
    .line 189
    iget-object v2, v5, Lq9f;->u:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v2, Lfat;

    .line 192
    .line 193
    iget-object v3, v5, Lq9f;->t:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v3, Laaf;

    .line 196
    .line 197
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v17, v0

    .line 201
    .line 202
    move-object/from16 v22, v1

    .line 203
    .line 204
    move-object v15, v3

    .line 205
    goto/16 :goto_f

    .line 206
    .line 207
    :pswitch_6
    iget-object v0, v5, Lq9f;->x:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;

    .line 210
    .line 211
    iget-object v1, v5, Lq9f;->w:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Lfaf;

    .line 214
    .line 215
    iget-object v2, v5, Lq9f;->v:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v2, Leet;

    .line 218
    .line 219
    iget-object v2, v5, Lq9f;->u:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Lfat;

    .line 222
    .line 223
    iget-object v2, v5, Lq9f;->t:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Laaf;

    .line 226
    .line 227
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move v15, v3

    .line 231
    move v7, v4

    .line 232
    move-object/from16 v3, p1

    .line 233
    .line 234
    goto/16 :goto_5

    .line 235
    .line 236
    :pswitch_7
    iget-object v0, v5, Lq9f;->x:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;

    .line 239
    .line 240
    iget-object v1, v5, Lq9f;->w:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Lfaf;

    .line 243
    .line 244
    iget-object v2, v5, Lq9f;->v:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v2, Leet;

    .line 247
    .line 248
    iget-object v2, v5, Lq9f;->u:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v2, Lfat;

    .line 251
    .line 252
    iget-object v2, v5, Lq9f;->t:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v2, Laaf;

    .line 255
    .line 256
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    move v15, v3

    .line 260
    move v7, v4

    .line 261
    move-object/from16 v3, p1

    .line 262
    .line 263
    goto/16 :goto_6

    .line 264
    .line 265
    :pswitch_8
    iget-object v2, v5, Lq9f;->v:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v2, Leet;

    .line 268
    .line 269
    iget-object v10, v5, Lq9f;->u:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v10, Lfat;

    .line 272
    .line 273
    iget-object v13, v5, Lq9f;->t:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v13, Laaf;

    .line 276
    .line 277
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v22, v1

    .line 281
    .line 282
    move-object/from16 v17, v2

    .line 283
    .line 284
    move v15, v3

    .line 285
    move v7, v4

    .line 286
    move-object v2, v13

    .line 287
    goto/16 :goto_4

    .line 288
    .line 289
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    new-instance v14, Laaf;

    .line 293
    .line 294
    invoke-virtual {v0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-direct {v14, v6}, Laaf;-><init>(Landroid/content/Context;)V

    .line 302
    .line 303
    .line 304
    new-instance v6, Lfat;

    .line 305
    .line 306
    sget-object v15, Ldzr;->c:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {}, Lhm60;->l()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    const/16 v8, 0x80

    .line 317
    .line 318
    if-gt v7, v8, :cond_0

    .line 319
    .line 320
    sget-object v7, Ly5t;->d:Lkotlin/text/Regex;

    .line 321
    .line 322
    invoke-virtual {v7, v12}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    if-eqz v7, :cond_0

    .line 327
    .line 328
    goto :goto_1

    .line 329
    :cond_0
    move-object/from16 v12, v25

    .line 330
    .line 331
    :goto_1
    if-eqz v12, :cond_1

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_1
    move-object/from16 v12, v25

    .line 335
    .line 336
    :goto_2
    if-eqz v12, :cond_2

    .line 337
    .line 338
    new-instance v7, Leat;

    .line 339
    .line 340
    invoke-direct {v7, v12}, Leat;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_2
    move-object/from16 v7, v25

    .line 345
    .line 346
    :goto_3
    if-eqz v7, :cond_31

    .line 347
    .line 348
    iget-object v7, v7, Leat;->a:Ljava/lang/String;

    .line 349
    .line 350
    invoke-direct {v6, v15, v7}, Lfat;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-boolean v7, v5, Lq9f;->D:Z

    .line 354
    .line 355
    move v8, v2

    .line 356
    iget-object v2, v5, Lq9f;->F:Landroid/os/IBinder;

    .line 357
    .line 358
    iget-object v12, v5, Lq9f;->E:Ljava/lang/String;

    .line 359
    .line 360
    if-eqz v7, :cond_15

    .line 361
    .line 362
    move-object/from16 v22, v1

    .line 363
    .line 364
    invoke-virtual {v0, v12}, Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;->a(Ljava/lang/String;)Leet;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    iput-object v14, v5, Lq9f;->t:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v6, v5, Lq9f;->u:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v1, v5, Lq9f;->v:Ljava/lang/Object;

    .line 377
    .line 378
    iput-byte v4, v5, Lq9f;->B:B

    .line 379
    .line 380
    move v8, v3

    .line 381
    iget v3, v5, Lq9f;->G:I

    .line 382
    .line 383
    move-object v15, v7

    .line 384
    move v7, v4

    .line 385
    move-object v4, v15

    .line 386
    move v15, v8

    .line 387
    invoke-virtual/range {v0 .. v5}, Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;->c(Leet;Landroid/os/IBinder;ILjava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    if-ne v2, v11, :cond_3

    .line 392
    .line 393
    goto/16 :goto_1b

    .line 394
    .line 395
    :cond_3
    move-object/from16 v17, v1

    .line 396
    .line 397
    move-object v10, v6

    .line 398
    move-object v2, v14

    .line 399
    :goto_4
    new-instance v16, Lfaf;

    .line 400
    .line 401
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    sget-object v23, Leaf;->c:Leaf;

    .line 405
    .line 406
    iget-wide v3, v5, Lq9f;->I:J

    .line 407
    .line 408
    iget-wide v12, v5, Lq9f;->J:J

    .line 409
    .line 410
    move-wide/from16 v18, v3

    .line 411
    .line 412
    move-wide/from16 v20, v12

    .line 413
    .line 414
    invoke-direct/range {v16 .. v23}, Lfaf;-><init>(Leet;JJLjava/util/UUID;Leaf;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v1, v16

    .line 418
    .line 419
    if-eq v15, v9, :cond_6

    .line 420
    .line 421
    const/4 v3, 0x5

    .line 422
    if-eq v15, v3, :cond_4

    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_4
    iput-object v2, v5, Lq9f;->t:Ljava/lang/Object;

    .line 426
    .line 427
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    iput-object v3, v5, Lq9f;->u:Ljava/lang/Object;

    .line 432
    .line 433
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    iput-object v3, v5, Lq9f;->v:Ljava/lang/Object;

    .line 438
    .line 439
    iput-object v1, v5, Lq9f;->w:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v0, v5, Lq9f;->x:Ljava/lang/Object;

    .line 442
    .line 443
    const/4 v3, 0x3

    .line 444
    iput-byte v3, v5, Lq9f;->B:B

    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    new-instance v3, Lire;

    .line 450
    .line 451
    const/16 v4, 0x8

    .line 452
    .line 453
    invoke-direct {v3, v1, v4}, Lire;-><init>(Ljava/lang/Object;B)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v10, v3, v5}, Laaf;->g(Lfat;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    if-ne v3, v11, :cond_5

    .line 461
    .line 462
    goto/16 :goto_1b

    .line 463
    .line 464
    :cond_5
    :goto_5
    check-cast v3, Ltft;

    .line 465
    .line 466
    sget v4, Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;->b:I

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-static {v3}, Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;->b(Ltft;)V

    .line 472
    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_6
    iput-object v2, v5, Lq9f;->t:Ljava/lang/Object;

    .line 476
    .line 477
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    iput-object v3, v5, Lq9f;->u:Ljava/lang/Object;

    .line 482
    .line 483
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    iput-object v3, v5, Lq9f;->v:Ljava/lang/Object;

    .line 488
    .line 489
    iput-object v1, v5, Lq9f;->w:Ljava/lang/Object;

    .line 490
    .line 491
    iput-object v0, v5, Lq9f;->x:Ljava/lang/Object;

    .line 492
    .line 493
    const/4 v3, 0x2

    .line 494
    iput-byte v3, v5, Lq9f;->B:B

    .line 495
    .line 496
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    new-instance v3, Le3c;

    .line 500
    .line 501
    const/16 v4, 0x15

    .line 502
    .line 503
    invoke-direct {v3, v2, v1, v4}, Le3c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2, v10, v3, v5}, Laaf;->g(Lfat;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    if-ne v3, v11, :cond_7

    .line 511
    .line 512
    goto/16 :goto_1b

    .line 513
    .line 514
    :cond_7
    :goto_6
    check-cast v3, Ltft;

    .line 515
    .line 516
    sget v4, Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;->b:I

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-static {v3}, Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;->b(Ltft;)V

    .line 522
    .line 523
    .line 524
    :goto_7
    const-string v0, "formatVersion"

    .line 525
    .line 526
    const/4 v3, 0x2

    .line 527
    invoke-static {v3, v0}, Le9b;->v(ILjava/lang/String;)Lorg/json/JSONObject;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    iget-object v3, v1, Lfaf;->a:Leet;

    .line 532
    .line 533
    iget-object v4, v1, Lfaf;->d:Ljava/util/UUID;

    .line 534
    .line 535
    iget-wide v5, v1, Lfaf;->c:J

    .line 536
    .line 537
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    new-instance v8, Lorg/json/JSONObject;

    .line 541
    .line 542
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 543
    .line 544
    .line 545
    iget-object v9, v3, Leet;->a:Levs;

    .line 546
    .line 547
    invoke-static {v9}, Lxit;->O(Levs;)Lorg/json/JSONObject;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    const-string v10, "artifact"

    .line 552
    .line 553
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    iget-object v9, v3, Leet;->b:Ltbt;

    .line 558
    .line 559
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    const-string v10, "slot"

    .line 564
    .line 565
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    iget-wide v9, v3, Leet;->c:J

    .line 570
    .line 571
    const-string v11, "generation"

    .line 572
    .line 573
    invoke-virtual {v8, v11, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    const-string v9, "instanceId"

    .line 578
    .line 579
    iget-object v3, v3, Leet;->d:Ljava/lang/String;

    .line 580
    .line 581
    invoke-virtual {v8, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    const-string v8, "owner"

    .line 589
    .line 590
    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    const-string v3, "ownerEpoch"

    .line 595
    .line 596
    iget-wide v8, v1, Lfaf;->b:J

    .line 597
    .line 598
    invoke-virtual {v0, v3, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-virtual {v0, v11, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    const-string v3, "cycleId"

    .line 607
    .line 608
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    const/4 v3, 0x6

    .line 620
    if-ne v15, v3, :cond_14

    .line 621
    .line 622
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2}, Laaf;->o()Lcaf;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    iget-object v8, v3, Lcaf;->c:Ljava/util/List;

    .line 630
    .line 631
    check-cast v8, Ljava/lang/Iterable;

    .line 632
    .line 633
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    move-object/from16 v10, v25

    .line 638
    .line 639
    const/4 v9, 0x0

    .line 640
    :cond_8
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 641
    .line 642
    .line 643
    move-result v11

    .line 644
    if-eqz v11, :cond_a

    .line 645
    .line 646
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    move-object v12, v11

    .line 651
    check-cast v12, Lfaf;

    .line 652
    .line 653
    iget-object v12, v12, Lfaf;->a:Leet;

    .line 654
    .line 655
    iget-object v12, v12, Leet;->b:Ltbt;

    .line 656
    .line 657
    iget-object v13, v1, Lfaf;->a:Leet;

    .line 658
    .line 659
    iget-object v13, v13, Leet;->b:Ltbt;

    .line 660
    .line 661
    if-ne v12, v13, :cond_8

    .line 662
    .line 663
    if-eqz v9, :cond_9

    .line 664
    .line 665
    goto :goto_9

    .line 666
    :cond_9
    move v9, v7

    .line 667
    move-object v10, v11

    .line 668
    goto :goto_8

    .line 669
    :cond_a
    if-nez v9, :cond_b

    .line 670
    .line 671
    goto :goto_9

    .line 672
    :cond_b
    move-object/from16 v25, v10

    .line 673
    .line 674
    :goto_9
    move-object/from16 v1, v25

    .line 675
    .line 676
    check-cast v1, Lfaf;

    .line 677
    .line 678
    if-nez v1, :cond_c

    .line 679
    .line 680
    goto/16 :goto_d

    .line 681
    .line 682
    :cond_c
    iget-wide v8, v1, Lfaf;->c:J

    .line 683
    .line 684
    cmp-long v5, v8, v5

    .line 685
    .line 686
    if-gez v5, :cond_d

    .line 687
    .line 688
    goto :goto_d

    .line 689
    :cond_d
    if-nez v5, :cond_e

    .line 690
    .line 691
    iget-object v5, v1, Lfaf;->d:Ljava/util/UUID;

    .line 692
    .line 693
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    if-eqz v5, :cond_14

    .line 698
    .line 699
    iget-object v1, v1, Lfaf;->e:Leaf;

    .line 700
    .line 701
    sget-object v5, Leaf;->d:Leaf;

    .line 702
    .line 703
    if-eq v1, v5, :cond_e

    .line 704
    .line 705
    goto :goto_d

    .line 706
    :cond_e
    iget-object v1, v3, Lcaf;->b:Ljava/util/List;

    .line 707
    .line 708
    check-cast v1, Ljava/lang/Iterable;

    .line 709
    .line 710
    new-instance v3, Ljava/util/ArrayList;

    .line 711
    .line 712
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 713
    .line 714
    .line 715
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    :cond_f
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    if-eqz v5, :cond_10

    .line 724
    .line 725
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    move-object v6, v5

    .line 730
    check-cast v6, Lc9f;

    .line 731
    .line 732
    iget-object v6, v6, Lc9f;->a:Lu9f;

    .line 733
    .line 734
    iget-object v6, v6, Lu9f;->f:Ljava/util/UUID;

    .line 735
    .line 736
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v6

    .line 740
    if-eqz v6, :cond_f

    .line 741
    .line 742
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    goto :goto_a

    .line 746
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    if-eqz v1, :cond_11

    .line 751
    .line 752
    goto :goto_c

    .line 753
    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    :cond_12
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    if-eqz v3, :cond_13

    .line 762
    .line 763
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    check-cast v3, Lc9f;

    .line 768
    .line 769
    iget-object v4, v3, Lc9f;->b:Lu7t;

    .line 770
    .line 771
    sget-object v5, Lu7t;->d:Lu7t;

    .line 772
    .line 773
    if-eq v4, v5, :cond_12

    .line 774
    .line 775
    invoke-virtual {v2, v3}, Laaf;->h(Lc9f;)Z

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    if-eqz v3, :cond_14

    .line 780
    .line 781
    goto :goto_b

    .line 782
    :cond_13
    :goto_c
    move v14, v7

    .line 783
    goto :goto_e

    .line 784
    :cond_14
    :goto_d
    const/4 v14, 0x0

    .line 785
    :goto_e
    const-string v1, "quiescent"

    .line 786
    .line 787
    invoke-virtual {v0, v1, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    return-object v0

    .line 796
    :cond_15
    move-object/from16 v22, v1

    .line 797
    .line 798
    move v15, v3

    .line 799
    move v7, v4

    .line 800
    if-ne v15, v7, :cond_1a

    .line 801
    .line 802
    invoke-virtual {v0, v12}, Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;->a(Ljava/lang/String;)Leet;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 807
    .line 808
    .line 809
    move-result-object v4

    .line 810
    iput-object v14, v5, Lq9f;->t:Ljava/lang/Object;

    .line 811
    .line 812
    iput-object v6, v5, Lq9f;->u:Ljava/lang/Object;

    .line 813
    .line 814
    iput-object v1, v5, Lq9f;->v:Ljava/lang/Object;

    .line 815
    .line 816
    iput-byte v9, v5, Lq9f;->B:B

    .line 817
    .line 818
    iget v3, v5, Lq9f;->G:I

    .line 819
    .line 820
    invoke-virtual/range {v0 .. v5}, Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;->c(Leet;Landroid/os/IBinder;ILjava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    if-ne v0, v11, :cond_16

    .line 825
    .line 826
    goto/16 :goto_1b

    .line 827
    .line 828
    :cond_16
    move-object/from16 v17, v1

    .line 829
    .line 830
    move-object v2, v6

    .line 831
    move-object v15, v14

    .line 832
    :goto_f
    new-instance v16, Lfaf;

    .line 833
    .line 834
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    sget-object v23, Leaf;->c:Leaf;

    .line 838
    .line 839
    iget-wide v0, v5, Lq9f;->I:J

    .line 840
    .line 841
    iget-wide v3, v5, Lq9f;->J:J

    .line 842
    .line 843
    move-wide/from16 v18, v0

    .line 844
    .line 845
    move-wide/from16 v20, v3

    .line 846
    .line 847
    invoke-direct/range {v16 .. v23}, Lfaf;-><init>(Leet;JJLjava/util/UUID;Leaf;)V

    .line 848
    .line 849
    .line 850
    if-eqz v10, :cond_19

    .line 851
    .line 852
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    iput-object v0, v5, Lq9f;->t:Ljava/lang/Object;

    .line 857
    .line 858
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    iput-object v0, v5, Lq9f;->u:Ljava/lang/Object;

    .line 863
    .line 864
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    iput-object v0, v5, Lq9f;->v:Ljava/lang/Object;

    .line 869
    .line 870
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    iput-object v0, v5, Lq9f;->w:Ljava/lang/Object;

    .line 875
    .line 876
    const/4 v3, 0x5

    .line 877
    iput-byte v3, v5, Lq9f;->B:B

    .line 878
    .line 879
    invoke-virtual {v15}, Laaf;->e()Li3m;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    new-instance v14, Lcj7;

    .line 884
    .line 885
    const/16 v19, 0x12

    .line 886
    .line 887
    move-object/from16 v18, v10

    .line 888
    .line 889
    move-object/from16 v17, v16

    .line 890
    .line 891
    move-object/from16 v16, v2

    .line 892
    .line 893
    invoke-direct/range {v14 .. v19}, Lcj7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0, v14, v5}, Li3m;->T(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    if-ne v0, v11, :cond_17

    .line 901
    .line 902
    goto/16 :goto_1b

    .line 903
    .line 904
    :cond_17
    :goto_10
    check-cast v0, Lnft;

    .line 905
    .line 906
    instance-of v1, v0, Llft;

    .line 907
    .line 908
    if-eqz v1, :cond_18

    .line 909
    .line 910
    check-cast v0, Llft;

    .line 911
    .line 912
    iget-object v0, v0, Llft;->a:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v0, Lu9f;

    .line 915
    .line 916
    invoke-static {v0}, Lil60;->J(Lu9f;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    return-object v0

    .line 921
    :cond_18
    const-string v0, "Native child reservation failed"

    .line 922
    .line 923
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    return-object v25

    .line 927
    :cond_19
    invoke-static/range {v24 .. v24}, Lpk;->m(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    return-object v25

    .line 931
    :cond_1a
    move-object v1, v0

    .line 932
    move-object v9, v10

    .line 933
    move-object/from16 v0, v22

    .line 934
    .line 935
    invoke-virtual {v14}, Laaf;->j()Lnft;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    instance-of v4, v3, Llft;

    .line 940
    .line 941
    if-eqz v4, :cond_1b

    .line 942
    .line 943
    check-cast v3, Llft;

    .line 944
    .line 945
    goto :goto_11

    .line 946
    :cond_1b
    move-object/from16 v3, v25

    .line 947
    .line 948
    :goto_11
    if-eqz v3, :cond_1c

    .line 949
    .line 950
    iget-object v3, v3, Llft;->a:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v3, Lcaf;

    .line 953
    .line 954
    goto :goto_12

    .line 955
    :cond_1c
    move-object/from16 v3, v25

    .line 956
    .line 957
    :goto_12
    if-eqz v3, :cond_30

    .line 958
    .line 959
    iget-object v3, v3, Lcaf;->b:Ljava/util/List;

    .line 960
    .line 961
    check-cast v3, Ljava/lang/Iterable;

    .line 962
    .line 963
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    move-object/from16 v4, v25

    .line 968
    .line 969
    const/16 v26, 0x0

    .line 970
    .line 971
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 972
    .line 973
    .line 974
    move-result v10

    .line 975
    if-eqz v10, :cond_1f

    .line 976
    .line 977
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v10

    .line 981
    move-object v7, v10

    .line 982
    check-cast v7, Lc9f;

    .line 983
    .line 984
    iget-object v7, v7, Lc9f;->a:Lu9f;

    .line 985
    .line 986
    iget-object v7, v7, Lu9f;->d:Ljava/util/UUID;

    .line 987
    .line 988
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v7

    .line 992
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v7

    .line 996
    if-eqz v7, :cond_1e

    .line 997
    .line 998
    if-eqz v26, :cond_1d

    .line 999
    .line 1000
    :goto_14
    move-object/from16 v4, v25

    .line 1001
    .line 1002
    goto :goto_15

    .line 1003
    :cond_1d
    move-object v4, v10

    .line 1004
    const/4 v7, 0x1

    .line 1005
    const/16 v26, 0x1

    .line 1006
    .line 1007
    goto :goto_13

    .line 1008
    :cond_1e
    const/4 v7, 0x1

    .line 1009
    goto :goto_13

    .line 1010
    :cond_1f
    if-nez v26, :cond_20

    .line 1011
    .line 1012
    goto :goto_14

    .line 1013
    :cond_20
    :goto_15
    if-eqz v4, :cond_2f

    .line 1014
    .line 1015
    move-object v7, v4

    .line 1016
    check-cast v7, Lc9f;

    .line 1017
    .line 1018
    iget-object v10, v7, Lc9f;->a:Lu9f;

    .line 1019
    .line 1020
    iget-object v3, v10, Lu9f;->b:Lv9f;

    .line 1021
    .line 1022
    if-ne v3, v9, :cond_2e

    .line 1023
    .line 1024
    iget-wide v3, v10, Lu9f;->e:J

    .line 1025
    .line 1026
    move-object v12, v1

    .line 1027
    move-object/from16 p1, v2

    .line 1028
    .line 1029
    iget-wide v1, v5, Lq9f;->I:J

    .line 1030
    .line 1031
    cmp-long v1, v3, v1

    .line 1032
    .line 1033
    if-nez v1, :cond_2e

    .line 1034
    .line 1035
    iget-object v1, v10, Lu9f;->f:Ljava/util/UUID;

    .line 1036
    .line 1037
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    if-eqz v0, :cond_2e

    .line 1042
    .line 1043
    iget-wide v0, v10, Lu9f;->g:J

    .line 1044
    .line 1045
    iget-wide v2, v5, Lq9f;->J:J

    .line 1046
    .line 1047
    cmp-long v0, v0, v2

    .line 1048
    .line 1049
    if-nez v0, :cond_2e

    .line 1050
    .line 1051
    iget-object v1, v10, Lu9f;->a:Leet;

    .line 1052
    .line 1053
    const/4 v3, 0x3

    .line 1054
    if-ne v15, v3, :cond_21

    .line 1055
    .line 1056
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    move-object v4, v0

    .line 1061
    goto :goto_16

    .line 1062
    :cond_21
    move-object/from16 v4, v25

    .line 1063
    .line 1064
    :goto_16
    iput-object v14, v5, Lq9f;->t:Ljava/lang/Object;

    .line 1065
    .line 1066
    iput-object v6, v5, Lq9f;->u:Ljava/lang/Object;

    .line 1067
    .line 1068
    iput-object v7, v5, Lq9f;->v:Ljava/lang/Object;

    .line 1069
    .line 1070
    iput-object v10, v5, Lq9f;->w:Ljava/lang/Object;

    .line 1071
    .line 1072
    const/4 v3, 0x6

    .line 1073
    iput-byte v3, v5, Lq9f;->B:B

    .line 1074
    .line 1075
    iget v3, v5, Lq9f;->G:I

    .line 1076
    .line 1077
    move-object/from16 v2, p1

    .line 1078
    .line 1079
    move-object v0, v12

    .line 1080
    move v12, v8

    .line 1081
    invoke-virtual/range {v0 .. v5}, Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;->c(Leet;Landroid/os/IBinder;ILjava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    if-ne v1, v11, :cond_22

    .line 1086
    .line 1087
    goto/16 :goto_1b

    .line 1088
    .line 1089
    :cond_22
    move-object v1, v7

    .line 1090
    move-object v3, v14

    .line 1091
    move-object v14, v10

    .line 1092
    goto/16 :goto_0

    .line 1093
    .line 1094
    :goto_17
    if-ne v15, v4, :cond_2c

    .line 1095
    .line 1096
    iget-object v4, v1, Lc9f;->b:Lu7t;

    .line 1097
    .line 1098
    sget-object v6, Lu7t;->a:Lu7t;

    .line 1099
    .line 1100
    if-eq v4, v6, :cond_23

    .line 1101
    .line 1102
    sget-object v6, Lu7t;->b:Lu7t;

    .line 1103
    .line 1104
    if-ne v4, v6, :cond_24

    .line 1105
    .line 1106
    :cond_23
    move-object v4, v0

    .line 1107
    goto :goto_18

    .line 1108
    :cond_24
    invoke-static {v13}, Lpk;->m(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    return-object v25

    .line 1112
    :goto_18
    invoke-virtual {v4}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    move-object v7, v1

    .line 1120
    iget-object v1, v5, Lq9f;->N:Landroid/os/IBinder;

    .line 1121
    .line 1122
    if-eqz v1, :cond_2b

    .line 1123
    .line 1124
    if-eqz v9, :cond_2a

    .line 1125
    .line 1126
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v6

    .line 1130
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    iget-object v8, v14, Lu9f;->a:Leet;

    .line 1134
    .line 1135
    iget-object v8, v8, Leet;->b:Ltbt;

    .line 1136
    .line 1137
    invoke-virtual {v9, v6, v8}, Lv9f;->a(Ljava/lang/String;Ltbt;)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v6

    .line 1141
    iget-object v8, v14, Lu9f;->d:Ljava/util/UUID;

    .line 1142
    .line 1143
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v8

    .line 1147
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1148
    .line 1149
    .line 1150
    iput-object v3, v5, Lq9f;->t:Ljava/lang/Object;

    .line 1151
    .line 1152
    iput-object v2, v5, Lq9f;->u:Ljava/lang/Object;

    .line 1153
    .line 1154
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v9

    .line 1158
    iput-object v9, v5, Lq9f;->v:Ljava/lang/Object;

    .line 1159
    .line 1160
    iput-object v14, v5, Lq9f;->w:Ljava/lang/Object;

    .line 1161
    .line 1162
    const/4 v9, 0x7

    .line 1163
    iput-byte v9, v5, Lq9f;->B:B

    .line 1164
    .line 1165
    move-object v9, v2

    .line 1166
    iget v2, v5, Lq9f;->G:I

    .line 1167
    .line 1168
    const-string v5, "com.xiaoji.egggame.GameLibraryNativeChildWitness.v1"

    .line 1169
    .line 1170
    move-object v10, v3

    .line 1171
    move-object v3, v6

    .line 1172
    const/4 v6, 0x1

    .line 1173
    move-object/from16 v16, v4

    .line 1174
    .line 1175
    move-object v15, v7

    .line 1176
    move-object v4, v8

    .line 1177
    const-wide/16 v7, 0x2710

    .line 1178
    .line 1179
    move-object/from16 v17, v9

    .line 1180
    .line 1181
    const-string v9, "Steam Native child identity"

    .line 1182
    .line 1183
    move-object/from16 p1, v16

    .line 1184
    .line 1185
    move-object/from16 v16, v15

    .line 1186
    .line 1187
    move-object v15, v10

    .line 1188
    move-object/from16 v10, p0

    .line 1189
    .line 1190
    invoke-static/range {v0 .. v10}, Lg0x;->m(Landroid/app/Application;Landroid/os/IBinder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    move-object v5, v10

    .line 1195
    if-ne v0, v11, :cond_25

    .line 1196
    .line 1197
    goto/16 :goto_1b

    .line 1198
    .line 1199
    :cond_25
    move-object v2, v14

    .line 1200
    move-object v6, v15

    .line 1201
    move-object/from16 v3, v16

    .line 1202
    .line 1203
    move-object/from16 v1, v17

    .line 1204
    .line 1205
    :goto_19
    check-cast v0, Lvh3;

    .line 1206
    .line 1207
    iget v4, v0, Lvh3;->a:I

    .line 1208
    .line 1209
    if-ne v4, v12, :cond_29

    .line 1210
    .line 1211
    invoke-virtual/range {p1 .. p1}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v4

    .line 1215
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    .line 1217
    .line 1218
    iget-object v7, v2, Lu9f;->a:Leet;

    .line 1219
    .line 1220
    iget-object v8, v2, Lu9f;->d:Ljava/util/UUID;

    .line 1221
    .line 1222
    invoke-static {v4, v7, v8}, Lgh20;->o(Landroid/content/Context;Leet;Ljava/util/UUID;)Ljava/io/File;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v12

    .line 1226
    iget-object v13, v5, Lq9f;->O:Ljava/util/UUID;

    .line 1227
    .line 1228
    if-eqz v13, :cond_28

    .line 1229
    .line 1230
    iget-wide v14, v5, Lq9f;->P:J

    .line 1231
    .line 1232
    iget-wide v7, v5, Lq9f;->Q:J

    .line 1233
    .line 1234
    move-wide/from16 v16, v7

    .line 1235
    .line 1236
    invoke-static/range {v12 .. v17}, Lgh20;->u(Ljava/io/File;Ljava/util/UUID;JJ)Lb9f;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v4

    .line 1240
    iget-object v7, v0, Lvh3;->e:Ljava/lang/Long;

    .line 1241
    .line 1242
    if-eqz v7, :cond_27

    .line 1243
    .line 1244
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 1245
    .line 1246
    .line 1247
    move-result-wide v7

    .line 1248
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v9

    .line 1252
    iput-object v9, v5, Lq9f;->t:Ljava/lang/Object;

    .line 1253
    .line 1254
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v9

    .line 1258
    iput-object v9, v5, Lq9f;->u:Ljava/lang/Object;

    .line 1259
    .line 1260
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v3

    .line 1264
    iput-object v3, v5, Lq9f;->v:Ljava/lang/Object;

    .line 1265
    .line 1266
    iput-object v2, v5, Lq9f;->w:Ljava/lang/Object;

    .line 1267
    .line 1268
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    iput-object v0, v5, Lq9f;->x:Ljava/lang/Object;

    .line 1273
    .line 1274
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    iput-object v0, v5, Lq9f;->y:Ljava/lang/Object;

    .line 1279
    .line 1280
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    iput-object v0, v5, Lq9f;->z:Ljava/lang/Object;

    .line 1285
    .line 1286
    move-object/from16 v12, p1

    .line 1287
    .line 1288
    iput-object v12, v5, Lq9f;->A:Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;

    .line 1289
    .line 1290
    const/16 v0, 0x8

    .line 1291
    .line 1292
    iput-byte v0, v5, Lq9f;->B:B

    .line 1293
    .line 1294
    iget v3, v5, Lq9f;->H:I

    .line 1295
    .line 1296
    move-object v0, v6

    .line 1297
    move-object v6, v4

    .line 1298
    move-wide/from16 v27, v7

    .line 1299
    .line 1300
    move-object v7, v5

    .line 1301
    move-wide/from16 v4, v27

    .line 1302
    .line 1303
    invoke-virtual/range {v0 .. v7}, Laaf;->t(Lfat;Lu9f;IJLb9f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    if-ne v0, v11, :cond_26

    .line 1308
    .line 1309
    goto :goto_1b

    .line 1310
    :cond_26
    move-object v1, v2

    .line 1311
    :goto_1a
    check-cast v0, Ltft;

    .line 1312
    .line 1313
    sget v2, Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;->b:I

    .line 1314
    .line 1315
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1316
    .line 1317
    .line 1318
    invoke-static {v0}, Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;->b(Ltft;)V

    .line 1319
    .line 1320
    .line 1321
    goto :goto_1d

    .line 1322
    :cond_27
    invoke-static/range {v24 .. v24}, Lpk;->m(Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    return-object v25

    .line 1326
    :cond_28
    invoke-static/range {v24 .. v24}, Lpk;->m(Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    return-object v25

    .line 1330
    :cond_29
    invoke-static {v13}, Lpk;->m(Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    return-object v25

    .line 1334
    :cond_2a
    invoke-static/range {v24 .. v24}, Lpk;->m(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    return-object v25

    .line 1338
    :cond_2b
    invoke-static/range {v24 .. v24}, Lpk;->m(Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    return-object v25

    .line 1342
    :cond_2c
    move-object v12, v0

    .line 1343
    move-object/from16 v16, v1

    .line 1344
    .line 1345
    move-object/from16 v17, v2

    .line 1346
    .line 1347
    move-object v15, v3

    .line 1348
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    iput-object v0, v5, Lq9f;->t:Ljava/lang/Object;

    .line 1353
    .line 1354
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    iput-object v0, v5, Lq9f;->u:Ljava/lang/Object;

    .line 1359
    .line 1360
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    iput-object v0, v5, Lq9f;->v:Ljava/lang/Object;

    .line 1365
    .line 1366
    iput-object v14, v5, Lq9f;->w:Ljava/lang/Object;

    .line 1367
    .line 1368
    iput-object v12, v5, Lq9f;->x:Ljava/lang/Object;

    .line 1369
    .line 1370
    const/16 v0, 0x9

    .line 1371
    .line 1372
    iput-byte v0, v5, Lq9f;->B:B

    .line 1373
    .line 1374
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1375
    .line 1376
    .line 1377
    new-instance v1, Lire;

    .line 1378
    .line 1379
    invoke-direct {v1, v14, v0}, Lire;-><init>(Ljava/lang/Object;B)V

    .line 1380
    .line 1381
    .line 1382
    move-object/from16 v9, v17

    .line 1383
    .line 1384
    invoke-virtual {v15, v9, v1, v5}, Laaf;->g(Lfat;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    if-ne v0, v11, :cond_2d

    .line 1389
    .line 1390
    :goto_1b
    return-object v11

    .line 1391
    :cond_2d
    move-object v1, v14

    .line 1392
    :goto_1c
    check-cast v0, Ltft;

    .line 1393
    .line 1394
    sget v2, Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;->b:I

    .line 1395
    .line 1396
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1397
    .line 1398
    .line 1399
    invoke-static {v0}, Lcom/xiaoji/egggame/plugin/manager/runtime/GameLibraryNativeChildAuthorityService;->b(Ltft;)V

    .line 1400
    .line 1401
    .line 1402
    :goto_1d
    invoke-static {v1}, Lil60;->J(Lu9f;)Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    return-object v0

    .line 1407
    :cond_2e
    invoke-static {v13}, Lpk;->m(Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    return-object v25

    .line 1411
    :cond_2f
    const-string v0, "Stale Native child reservation"

    .line 1412
    .line 1413
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    return-object v25

    .line 1417
    :cond_30
    invoke-static/range {v24 .. v24}, Lpk;->m(Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    return-object v25

    .line 1421
    :cond_31
    const-string v0, "Invalid plugin operation ID"

    .line 1422
    .line 1423
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    return-object v25

    .line 1427
    :pswitch_data_0
    .packed-switch 0x0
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
