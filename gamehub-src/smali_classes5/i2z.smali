.class public final Li2z;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/State;

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:Landroidx/compose/runtime/State;

.field public final synthetic d:Lujd;

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Landroidx/compose/runtime/MutableState;

.field public final synthetic g:Landroidx/compose/runtime/State;

.field public final synthetic h:Landroidx/compose/runtime/State;

.field public final synthetic i:Landroidx/compose/runtime/State;

.field public final synthetic j:Landroidx/compose/runtime/MutableState;

.field public final synthetic k:Landroidx/compose/runtime/State;

.field public final synthetic l:Landroidx/compose/runtime/State;

.field public final synthetic m:Landroidx/compose/runtime/State;

.field public final synthetic n:Lgpy;

.field public final synthetic o:I

.field public final synthetic p:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public final synthetic q:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic r:Landroidx/compose/runtime/State;

.field public final synthetic s:Landroidx/compose/runtime/MutableState;

.field public final synthetic t:Landroidx/compose/runtime/MutableState;

.field public final synthetic u:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lujd;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lgpy;ILandroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li2z;->a:Landroidx/compose/runtime/State;

    .line 5
    .line 6
    iput-object p2, p0, Li2z;->b:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    iput-object p3, p0, Li2z;->c:Landroidx/compose/runtime/State;

    .line 9
    .line 10
    iput-object p4, p0, Li2z;->d:Lujd;

    .line 11
    .line 12
    iput-object p5, p0, Li2z;->e:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    iput-object p6, p0, Li2z;->f:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iput-object p7, p0, Li2z;->g:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iput-object p8, p0, Li2z;->h:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    iput-object p9, p0, Li2z;->i:Landroidx/compose/runtime/State;

    .line 21
    .line 22
    iput-object p10, p0, Li2z;->j:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    iput-object p11, p0, Li2z;->k:Landroidx/compose/runtime/State;

    .line 25
    .line 26
    iput-object p12, p0, Li2z;->l:Landroidx/compose/runtime/State;

    .line 27
    .line 28
    iput-object p13, p0, Li2z;->m:Landroidx/compose/runtime/State;

    .line 29
    .line 30
    iput-object p14, p0, Li2z;->n:Lgpy;

    .line 31
    .line 32
    iput p15, p0, Li2z;->o:I

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Li2z;->p:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Li2z;->q:Landroidx/compose/ui/focus/FocusManager;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Li2z;->r:Landroidx/compose/runtime/State;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Li2z;->s:Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Li2z;->t:Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Li2z;->u:Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lyid;

    .line 6
    .line 7
    iget-boolean v1, v2, Lyid;->d:Z

    .line 8
    .line 9
    iget-object v3, v2, Lyid;->a:Luid;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v14, v0, Li2z;->j:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    iget-object v13, v0, Li2z;->f:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    iget-object v4, v0, Li2z;->h:Landroidx/compose/runtime/State;

    .line 25
    .line 26
    iget-object v5, v0, Li2z;->g:Landroidx/compose/runtime/State;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    if-eq v1, v6, :cond_3

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    if-eq v1, v7, :cond_3

    .line 35
    .line 36
    const/4 v8, 0x3

    .line 37
    if-eq v1, v8, :cond_3

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    iget-object v10, v0, Li2z;->e:Landroidx/compose/runtime/State;

    .line 41
    .line 42
    if-eq v1, v3, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    if-eq v1, v3, :cond_1

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    new-instance v1, Lhsy;

    .line 50
    .line 51
    invoke-direct {v1, v2, v5, v4, v7}, Lhsy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lt2z;->l(Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcc;->a()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_a

    .line 62
    .line 63
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 68
    .line 69
    new-instance v4, Lh2z;

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    iget-object v5, v0, Li2z;->n:Lgpy;

    .line 74
    .line 75
    iget-object v6, v0, Li2z;->k:Landroidx/compose/runtime/State;

    .line 76
    .line 77
    iget v7, v0, Li2z;->o:I

    .line 78
    .line 79
    iget-object v8, v0, Li2z;->p:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 80
    .line 81
    iget-object v9, v0, Li2z;->q:Landroidx/compose/ui/focus/FocusManager;

    .line 82
    .line 83
    iget-object v10, v0, Li2z;->r:Landroidx/compose/runtime/State;

    .line 84
    .line 85
    iget-object v11, v0, Li2z;->s:Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    iget-object v12, v0, Li2z;->t:Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    iget-object v15, v0, Li2z;->u:Landroidx/compose/runtime/MutableState;

    .line 90
    .line 91
    invoke-direct/range {v4 .. v16}, Lh2z;-><init>(Lgpy;Landroidx/compose/runtime/State;ILandroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 92
    .line 93
    .line 94
    const-string v0, "search_back"

    .line 95
    .line 96
    invoke-interface {v1, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_2
    new-instance v1, Lqb0;

    .line 102
    .line 103
    const/16 v9, 0xd

    .line 104
    .line 105
    iget-object v3, v0, Li2z;->g:Landroidx/compose/runtime/State;

    .line 106
    .line 107
    iget-object v4, v0, Li2z;->h:Landroidx/compose/runtime/State;

    .line 108
    .line 109
    iget-object v5, v0, Li2z;->k:Landroidx/compose/runtime/State;

    .line 110
    .line 111
    iget-object v6, v0, Li2z;->l:Landroidx/compose/runtime/State;

    .line 112
    .line 113
    iget-object v7, v0, Li2z;->m:Landroidx/compose/runtime/State;

    .line 114
    .line 115
    iget-object v8, v0, Li2z;->i:Landroidx/compose/runtime/State;

    .line 116
    .line 117
    invoke-direct/range {v1 .. v9}, Lqb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1}, Lt2z;->l(Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    iget-object v6, v0, Li2z;->m:Landroidx/compose/runtime/State;

    .line 124
    .line 125
    iget-object v7, v0, Li2z;->i:Landroidx/compose/runtime/State;

    .line 126
    .line 127
    iget-object v2, v0, Li2z;->g:Landroidx/compose/runtime/State;

    .line 128
    .line 129
    iget-object v3, v0, Li2z;->h:Landroidx/compose/runtime/State;

    .line 130
    .line 131
    iget-object v4, v0, Li2z;->k:Landroidx/compose/runtime/State;

    .line 132
    .line 133
    iget-object v5, v0, Li2z;->l:Landroidx/compose/runtime/State;

    .line 134
    .line 135
    invoke-static/range {v2 .. v7}, Lt2z;->c(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)Lfuy;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 144
    .line 145
    iget-object v2, v0, Lfuy;->a:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v0, v0, Lfuy;->b:Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto/16 :goto_3

    .line 153
    .line 154
    :cond_3
    sget-object v1, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 155
    .line 156
    invoke-virtual {v1}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 161
    .line 162
    .line 163
    move-result-wide v7

    .line 164
    sput-wide v7, Ls660;->o:J

    .line 165
    .line 166
    invoke-static {v3}, Lvid;->a(Luid;)Landroidx/compose/ui/focus/FocusDirection;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-eqz v1, :cond_b

    .line 171
    .line 172
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusDirection;->unbox-impl()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    sget-object v7, Lt2z;->a:Lc6n;

    .line 177
    .line 178
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Lfuy;

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    if-eqz v7, :cond_4

    .line 186
    .line 187
    iget-object v7, v7, Lfuy;->a:Ljava/lang/String;

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_4
    move-object v7, v8

    .line 191
    :goto_0
    iget-object v9, v0, Li2z;->a:Landroidx/compose/runtime/State;

    .line 192
    .line 193
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Landroidx/compose/ui/focus/FocusManager;

    .line 198
    .line 199
    invoke-interface {v9, v1}, Landroidx/compose/ui/focus/FocusManager;->moveFocus-3ESFkO8(I)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_8

    .line 204
    .line 205
    sget-object v9, Luid;->b:Luid;

    .line 206
    .line 207
    const/4 v10, 0x0

    .line 208
    if-ne v3, v9, :cond_6

    .line 209
    .line 210
    if-eqz v7, :cond_5

    .line 211
    .line 212
    const-string v3, "search_box"

    .line 213
    .line 214
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_8

    .line 219
    .line 220
    :cond_5
    iget-object v3, v0, Li2z;->b:Landroidx/compose/runtime/State;

    .line 221
    .line 222
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Landroidx/compose/ui/focus/FocusRequester;

    .line 227
    .line 228
    if-eqz v3, :cond_8

    .line 229
    .line 230
    invoke-static {v3, v10, v6, v8}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Lfuy;

    .line 243
    .line 244
    if-nez v3, :cond_7

    .line 245
    .line 246
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Lfuy;

    .line 251
    .line 252
    :cond_7
    if-nez v3, :cond_8

    .line 253
    .line 254
    iget-object v3, v0, Li2z;->i:Landroidx/compose/runtime/State;

    .line 255
    .line 256
    invoke-static {v3, v13, v14}, Lt2z;->f(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 257
    .line 258
    .line 259
    iget-object v3, v0, Li2z;->c:Landroidx/compose/runtime/State;

    .line 260
    .line 261
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Landroidx/compose/ui/focus/FocusRequester;

    .line 266
    .line 267
    invoke-static {v3, v10, v6, v8}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    :cond_8
    :goto_1
    if-eqz v1, :cond_9

    .line 271
    .line 272
    sget-object v1, Llva;->a:Llva;

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_9
    sget-object v1, Llva;->b:Llva;

    .line 276
    .line 277
    :goto_2
    iget-object v3, v2, Lyid;->b:Lfkd;

    .line 278
    .line 279
    iget-boolean v2, v2, Lyid;->c:Z

    .line 280
    .line 281
    iget-object v0, v0, Li2z;->d:Lujd;

    .line 282
    .line 283
    invoke-static {v0, v3, v1, v3, v2}, Le9b;->z(Lujd;Lfkd;Llva;Lfkd;Z)V

    .line 284
    .line 285
    .line 286
    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    return-object v0

    .line 289
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 290
    .line 291
    return-object v0
.end method
