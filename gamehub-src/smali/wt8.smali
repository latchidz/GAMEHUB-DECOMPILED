.class public final Lwt8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/view/View;

.field public b:Z

.field public c:Landroidx/compose/runtime/CompositionContext;

.field public d:Landroidx/lifecycle/LifecycleOwner;

.field public e:Lbhy;

.field public f:Landroidx/lifecycle/ViewModelStoreOwner;

.field public final g:Lrkj;

.field public final h:Lmhx;

.field public final i:Landroid/content/res/Configuration;

.field public final j:Landroidx/compose/runtime/MutableState;

.field public final k:Ldy;

.field public final l:Lti0;

.field public final m:Lqs60;

.field public final n:Leg5;

.field public final o:Lwpd;

.field public final p:Landroidx/compose/runtime/MutableState;

.field public final q:Lawh;

.field public final r:Lek0;

.field public final s:Lkkl;

.field public final t:Lvsl;

.field public final u:Lpr4;

.field public v:I

.field public final w:J

.field public final x:Lvh6;

.field public y:Loh0;

.field public final z:Lvt8;


# direct methods
.method public constructor <init>(Lwt8;Landroid/view/View;Landroidx/compose/runtime/CompositionContext;Landroidx/lifecycle/LifecycleOwner;Lbhy;Landroidx/lifecycle/ViewModelStoreOwner;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lwt8;->a:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lwt8;->a:Landroid/view/View;

    .line 24
    .line 25
    iput-object p3, p0, Lwt8;->c:Landroidx/compose/runtime/CompositionContext;

    .line 26
    .line 27
    iput-object p4, p0, Lwt8;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 28
    .line 29
    iput-object p5, p0, Lwt8;->e:Lbhy;

    .line 30
    .line 31
    iput-object p6, p0, Lwt8;->f:Landroidx/lifecycle/ViewModelStoreOwner;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p3, p1, Lwt8;->g:Lrkj;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p3, Lrkj;

    .line 42
    .line 43
    invoke-direct {p3}, Lrkj;-><init>()V

    .line 44
    .line 45
    .line 46
    :goto_1
    iput-object p3, p0, Lwt8;->g:Lrkj;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p3, p1, Lwt8;->h:Lmhx;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    new-instance p3, Lmhx;

    .line 54
    .line 55
    invoke-direct {p3}, Lmhx;-><init>()V

    .line 56
    .line 57
    .line 58
    :goto_2
    iput-object p3, p0, Lwt8;->h:Lmhx;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object p3, p1, Lwt8;->i:Landroid/content/res/Configuration;

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    new-instance p3, Landroid/content/res/Configuration;

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    invoke-direct {p3, p4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 83
    .line 84
    .line 85
    :goto_3
    iput-object p3, p0, Lwt8;->i:Landroid/content/res/Configuration;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object p3, p1, Lwt8;->j:Landroidx/compose/runtime/MutableState;

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    new-instance p4, Landroid/content/res/Configuration;

    .line 96
    .line 97
    invoke-direct {p4, p3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 98
    .line 99
    .line 100
    const/4 p3, 0x2

    .line 101
    invoke-static {p4, v0, p3, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    :goto_4
    iput-object p3, p0, Lwt8;->j:Landroidx/compose/runtime/MutableState;

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object p3, p1, Lwt8;->k:Ldy;

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    new-instance p3, Ldy;

    .line 116
    .line 117
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    invoke-direct {p3, p4}, Ldy;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    :goto_5
    iput-object p3, p0, Lwt8;->k:Ldy;

    .line 125
    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object p3, p1, Lwt8;->l:Lti0;

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    new-instance p3, Lti0;

    .line 135
    .line 136
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    invoke-direct {p3, p4}, Lti0;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    :goto_6
    iput-object p3, p0, Lwt8;->l:Lti0;

    .line 144
    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object p3, p1, Lwt8;->m:Lqs60;

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_7
    new-instance p3, Lqs60;

    .line 154
    .line 155
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object p4

    .line 159
    invoke-direct {p3, p4}, Lqs60;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    :goto_7
    iput-object p3, p0, Lwt8;->m:Lqs60;

    .line 163
    .line 164
    if-eqz v1, :cond_8

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object p3, p1, Lwt8;->n:Leg5;

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_8
    new-instance p4, Lh20;

    .line 173
    .line 174
    invoke-direct {p4, p3}, Lh20;-><init>(Lqs60;)V

    .line 175
    .line 176
    .line 177
    move-object p3, p4

    .line 178
    :goto_8
    iput-object p3, p0, Lwt8;->n:Leg5;

    .line 179
    .line 180
    if-eqz v1, :cond_9

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object p3, p1, Lwt8;->o:Lwpd;

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_9
    new-instance p3, Lu0p;

    .line 189
    .line 190
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    const/16 p4, 0xb

    .line 194
    .line 195
    invoke-direct {p3, p4}, Lu0p;-><init>(B)V

    .line 196
    .line 197
    .line 198
    :goto_9
    iput-object p3, p0, Lwt8;->o:Lwpd;

    .line 199
    .line 200
    if-eqz v1, :cond_a

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget-object p3, p1, Lwt8;->p:Landroidx/compose/runtime/MutableState;

    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_a
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    invoke-static {p3}, Landroidx/compose/ui/text/font/f;->a(Landroid/content/Context;)Landroidx/compose/ui/text/font/e;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    sget-object p4, Lds4;->i:Lds4;

    .line 217
    .line 218
    new-instance p5, Lq8r;

    .line 219
    .line 220
    invoke-direct {p5, p3, p4}, Lq8r;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    .line 221
    .line 222
    .line 223
    move-object p3, p5

    .line 224
    :goto_a
    iput-object p3, p0, Lwt8;->p:Landroidx/compose/runtime/MutableState;

    .line 225
    .line 226
    if-eqz p1, :cond_b

    .line 227
    .line 228
    iget-object v0, p1, Lwt8;->a:Landroid/view/View;

    .line 229
    .line 230
    :cond_b
    if-ne p2, v0, :cond_c

    .line 231
    .line 232
    iget-object p3, p1, Lwt8;->q:Lawh;

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_c
    new-instance p3, Leks;

    .line 236
    .line 237
    invoke-direct {p3, p2}, Leks;-><init>(Landroid/view/View;)V

    .line 238
    .line 239
    .line 240
    :goto_b
    iput-object p3, p0, Lwt8;->q:Lawh;

    .line 241
    .line 242
    if-eqz v1, :cond_d

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget-object p2, p1, Lwt8;->r:Lek0;

    .line 248
    .line 249
    goto :goto_c

    .line 250
    :cond_d
    new-instance p3, Lek0;

    .line 251
    .line 252
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-direct {p3, p2}, Lek0;-><init>(Landroid/view/ViewConfiguration;)V

    .line 261
    .line 262
    .line 263
    move-object p2, p3

    .line 264
    :goto_c
    iput-object p2, p0, Lwt8;->r:Lek0;

    .line 265
    .line 266
    if-eqz p1, :cond_e

    .line 267
    .line 268
    iget-object p2, p1, Lwt8;->s:Lkkl;

    .line 269
    .line 270
    goto :goto_d

    .line 271
    :cond_e
    new-instance p2, Lkkl;

    .line 272
    .line 273
    invoke-direct {p2}, Lkkl;-><init>()V

    .line 274
    .line 275
    .line 276
    :goto_d
    iput-object p2, p0, Lwt8;->s:Lkkl;

    .line 277
    .line 278
    new-instance p2, Lvsl;

    .line 279
    .line 280
    invoke-direct {p2}, Lvsl;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-object p2, p0, Lwt8;->t:Lvsl;

    .line 284
    .line 285
    if-eqz p1, :cond_f

    .line 286
    .line 287
    iget-object p1, p1, Lwt8;->u:Lpr4;

    .line 288
    .line 289
    goto :goto_e

    .line 290
    :cond_f
    new-instance p1, Lpr4;

    .line 291
    .line 292
    invoke-direct {p1}, Lpr4;-><init>()V

    .line 293
    .line 294
    .line 295
    :goto_e
    iput-object p1, p0, Lwt8;->u:Lpr4;

    .line 296
    .line 297
    sget-object p1, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 298
    .line 299
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 300
    .line 301
    .line 302
    move-result-wide p1

    .line 303
    iput-wide p1, p0, Lwt8;->w:J

    .line 304
    .line 305
    new-instance p1, Lvh6;

    .line 306
    .line 307
    const/16 p2, 0x19

    .line 308
    .line 309
    invoke-direct {p1, p0, p2}, Lvh6;-><init>(Ljava/lang/Object;B)V

    .line 310
    .line 311
    .line 312
    iput-object p1, p0, Lwt8;->x:Lvh6;

    .line 313
    .line 314
    new-instance p1, Lvt8;

    .line 315
    .line 316
    invoke-direct {p1, p0}, Lvt8;-><init>(Lwt8;)V

    .line 317
    .line 318
    .line 319
    iput-object p1, p0, Lwt8;->z:Lvt8;

    .line 320
    .line 321
    return-void
.end method


# virtual methods
.method public final a(La30;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    const v0, 0x761ec9f

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    and-int/lit8 v6, v4, 0x6

    .line 19
    .line 20
    const/4 v7, 0x4

    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    move v6, v7

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v6, 0x2

    .line 32
    :goto_0
    or-int/2addr v6, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v6, v4

    .line 35
    :goto_1
    and-int/lit8 v8, v4, 0x30

    .line 36
    .line 37
    const/16 v9, 0x10

    .line 38
    .line 39
    if-nez v8, :cond_3

    .line 40
    .line 41
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v8, v9

    .line 51
    :goto_2
    or-int/2addr v6, v8

    .line 52
    :cond_3
    and-int/lit16 v8, v4, 0x180

    .line 53
    .line 54
    if-nez v8, :cond_5

    .line 55
    .line 56
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_4

    .line 61
    .line 62
    const/16 v8, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v8, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v6, v8

    .line 68
    :cond_5
    and-int/lit16 v8, v6, 0x93

    .line 69
    .line 70
    const/16 v10, 0x92

    .line 71
    .line 72
    if-eq v8, v10, :cond_6

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    const/4 v8, 0x0

    .line 77
    :goto_4
    and-int/lit8 v10, v6, 0x1

    .line 78
    .line 79
    invoke-interface {v5, v8, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_18

    .line 84
    .line 85
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    const/4 v8, -0x1

    .line 92
    const-string v10, "androidx.compose.ui.platform.ComposeViewContext.ProvideCompositionLocals (ComposeViewContext.android.kt:476)"

    .line 93
    .line 94
    invoke-static {v0, v6, v8, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    const v0, 0x7f0a010e

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    instance-of v8, v6, Ljava/util/Set;

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    if-eqz v8, :cond_9

    .line 108
    .line 109
    instance-of v8, v6, Lkotlin/jvm/internal/markers/KMappedMarker;

    .line 110
    .line 111
    if-eqz v8, :cond_8

    .line 112
    .line 113
    instance-of v8, v6, Lxtk;

    .line 114
    .line 115
    if-eqz v8, :cond_9

    .line 116
    .line 117
    :cond_8
    check-cast v6, Ljava/util/Set;

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_9
    move-object v6, v10

    .line 121
    :goto_5
    if-nez v6, :cond_d

    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    instance-of v8, v6, Landroid/view/View;

    .line 128
    .line 129
    if-eqz v8, :cond_a

    .line 130
    .line 131
    check-cast v6, Landroid/view/View;

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_a
    move-object v6, v10

    .line 135
    :goto_6
    if-eqz v6, :cond_b

    .line 136
    .line 137
    invoke-virtual {v6, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_7

    .line 142
    :cond_b
    move-object v0, v10

    .line 143
    :goto_7
    instance-of v6, v0, Ljava/util/Set;

    .line 144
    .line 145
    if-eqz v6, :cond_e

    .line 146
    .line 147
    instance-of v6, v0, Lkotlin/jvm/internal/markers/KMappedMarker;

    .line 148
    .line 149
    if-eqz v6, :cond_c

    .line 150
    .line 151
    instance-of v6, v0, Lxtk;

    .line 152
    .line 153
    if-eqz v6, :cond_e

    .line 154
    .line 155
    :cond_c
    move-object v10, v0

    .line 156
    check-cast v10, Ljava/util/Set;

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_d
    move-object v10, v6

    .line 160
    :cond_e
    :goto_8
    if-eqz v10, :cond_f

    .line 161
    .line 162
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->r()Ltu8;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 170
    .line 171
    .line 172
    :cond_f
    invoke-virtual {v2}, La30;->getView()Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    if-nez v0, :cond_10

    .line 185
    .line 186
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-ne v6, v0, :cond_11

    .line 193
    .line 194
    :cond_10
    new-instance v6, Lbd50;

    .line 195
    .line 196
    invoke-virtual {v2}, La30;->getView()Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {v6, v0}, Lbd50;-><init>(Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_11
    check-cast v6, Lbd50;

    .line 207
    .line 208
    invoke-static {}, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v1}, Lwt8;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    sget-object v0, Lb1n;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 221
    .line 222
    invoke-virtual {v1}, Lwt8;->g()V

    .line 223
    .line 224
    .line 225
    iget-object v8, v1, Lwt8;->e:Lbhy;

    .line 226
    .line 227
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 235
    .line 236
    iget-object v8, v1, Lwt8;->g:Lrkj;

    .line 237
    .line 238
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 243
    .line 244
    iget-object v8, v1, Lwt8;->h:Lmhx;

    .line 245
    .line 246
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->v:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 251
    .line 252
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    if-nez v8, :cond_12

    .line 261
    .line 262
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 263
    .line 264
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    if-ne v11, v8, :cond_13

    .line 269
    .line 270
    :cond_12
    new-instance v11, Ldo6;

    .line 271
    .line 272
    const/16 v8, 0x11

    .line 273
    .line 274
    invoke-direct {v11, v1, v8}, Ldo6;-><init>(Ljava/lang/Object;B)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 281
    .line 282
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ProvidableCompositionLocal;->d(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/ProvidedValue;

    .line 283
    .line 284
    .line 285
    move-result-object v16

    .line 286
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 295
    .line 296
    .line 297
    move-result-object v17

    .line 298
    sget-object v0, Lrtj;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 299
    .line 300
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 301
    .line 302
    .line 303
    move-result-object v18

    .line 304
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v2}, La30;->getConfiguration()Landroid/content/res/Configuration;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 313
    .line 314
    .line 315
    move-result-object v19

    .line 316
    sget-object v0, Lkgy;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 317
    .line 318
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    if-nez v8, :cond_14

    .line 327
    .line 328
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 329
    .line 330
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    if-ne v10, v8, :cond_15

    .line 335
    .line 336
    :cond_14
    new-instance v10, Lq20;

    .line 337
    .line 338
    const/4 v8, 0x3

    .line 339
    invoke-direct {v10, v2, v8}, Lq20;-><init>(La30;B)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 346
    .line 347
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ProvidableCompositionLocal;->d(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/ProvidedValue;

    .line 348
    .line 349
    .line 350
    move-result-object v20

    .line 351
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalView()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v2}, La30;->getView()Landroid/view/View;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 360
    .line 361
    .line 362
    move-result-object v21

    .line 363
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->x:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 364
    .line 365
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    if-nez v8, :cond_16

    .line 374
    .line 375
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 376
    .line 377
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    if-ne v10, v8, :cond_17

    .line 382
    .line 383
    :cond_16
    new-instance v10, Lq20;

    .line 384
    .line 385
    invoke-direct {v10, v2, v7}, Lq20;-><init>(La30;B)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_17
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 392
    .line 393
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ProvidableCompositionLocal;->d(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/ProvidedValue;

    .line 394
    .line 395
    .line 396
    move-result-object v22

    .line 397
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->t:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 398
    .line 399
    invoke-virtual {v2}, La30;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 404
    .line 405
    .line 406
    move-result-object v23

    .line 407
    sget-object v0, Lxni;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 408
    .line 409
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 410
    .line 411
    .line 412
    move-result-object v24

    .line 413
    filled-new-array/range {v12 .. v24}, [Landroidx/compose/runtime/ProvidedValue;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    new-instance v6, Lgv;

    .line 418
    .line 419
    invoke-direct {v6, v2, v1, v3, v9}, Lgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;B)V

    .line 420
    .line 421
    .line 422
    const/16 v7, 0x36

    .line 423
    .line 424
    const v8, 0x4e86c15f

    .line 425
    .line 426
    .line 427
    const/4 v9, 0x1

    .line 428
    invoke-static {v8, v9, v6, v5, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    sget v7, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 433
    .line 434
    or-int/lit8 v7, v7, 0x30

    .line 435
    .line 436
    invoke-static {v0, v6, v5, v7}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 437
    .line 438
    .line 439
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_19

    .line 444
    .line 445
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 446
    .line 447
    .line 448
    goto :goto_9

    .line 449
    :cond_18
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 450
    .line 451
    .line 452
    :cond_19
    :goto_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    if-eqz v6, :cond_1a

    .line 457
    .line 458
    new-instance v0, Lkv;

    .line 459
    .line 460
    const/16 v5, 0x10

    .line 461
    .line 462
    invoke-direct/range {v0 .. v5}, Lkv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 466
    .line 467
    .line 468
    :cond_1a
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lwt8;->v:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lwt8;->v:I

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "ComposeViewContext"

    .line 10
    .line 11
    const-string v1, "View count has dropped below 0"

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lwt8;->v:I

    .line 18
    .line 19
    :cond_0
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lwt8;->a:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lwt8;->z:Lvt8;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lwt8;->t:Lvsl;

    .line 33
    .line 34
    iget-object v1, p0, Lvsl;->b:Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-object v1, p0, Lvsl;->a:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final c()Landroidx/compose/runtime/CompositionContext;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwt8;->g()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwt8;->c:Landroidx/compose/runtime/CompositionContext;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwt8;->g()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwt8;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final e()V
    .locals 5

    .line 1
    iget v0, p0, Lwt8;->v:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lwt8;->v:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lwt8;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lwt8;->z:Lvt8;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v1}, Lwt8;->f(Landroid/content/res/Configuration;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v3, p0, Lwt8;->t:Lvsl;

    .line 36
    .line 37
    iget-object v4, v3, Lvsl;->c:Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v3, Lvsl;->b:Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    iget-object p0, p0, Lwt8;->x:Lvh6;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    iput-object p0, v3, Lvsl;->a:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    :cond_0
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lvh6;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {v1, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final f(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwt8;->i:Landroid/content/res/Configuration;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v1, p0, Lwt8;->g:Lrkj;

    .line 10
    .line 11
    iget-object v1, v1, Lrkj;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lpkj;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget v2, v2, Lpkj;->b:I

    .line 48
    .line 49
    invoke-static {v0, v2}, Landroid/content/res/Configuration;->needNewResources(II)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v1, p0, Lwt8;->j:Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    new-instance v2, Landroid/content/res/Configuration;

    .line 62
    .line 63
    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lwt8;->h:Lmhx;

    .line 70
    .line 71
    monitor-enter p1

    .line 72
    :try_start_0
    iget-object v1, p1, Lmhx;->a:Lrep;

    .line 73
    .line 74
    invoke-virtual {v1}, Lrep;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit p1

    .line 78
    const/high16 p1, 0x10000000

    .line 79
    .line 80
    and-int/2addr p1, v0

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lwt8;->p:Landroidx/compose/runtime/MutableState;

    .line 84
    .line 85
    iget-object v1, p0, Lwt8;->a:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Landroidx/compose/ui/text/font/f;->a(Landroid/content/Context;)Landroidx/compose/ui/text/font/e;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {p1, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    const p1, 0x2fff1d80

    .line 99
    .line 100
    .line 101
    and-int/2addr p1, v0

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    iget-object p1, p0, Lwt8;->t:Lvsl;

    .line 105
    .line 106
    iget-object p0, p0, Lwt8;->x:Lvh6;

    .line 107
    .line 108
    iget-object p1, p1, Lvsl;->b:Landroidx/compose/runtime/MutableState;

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Lvh6;->invoke()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-interface {p1, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    monitor-exit p1

    .line 122
    throw p0

    .line 123
    :cond_4
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lwt8;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lwt8;->b:Z

    .line 7
    .line 8
    iget-object v0, p0, Lwt8;->c:Landroidx/compose/runtime/CompositionContext;

    .line 9
    .line 10
    iget-object v1, p0, Lwt8;->a:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    invoke-static {v1}, Lez50;->a(Landroid/view/View;)Landroidx/compose/runtime/CompositionContext;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    instance-of v3, v2, Landroid/view/View;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast v2, Landroid/view/View;

    .line 32
    .line 33
    invoke-static {v2}, Lez50;->a(Landroid/view/View;)Landroidx/compose/runtime/CompositionContext;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v2}, Log60;->x(Landroid/view/View;)Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-static {v1}, Lez50;->b(Landroid/view/View;)Ljzw;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_2
    iput-object v0, p0, Lwt8;->c:Landroidx/compose/runtime/CompositionContext;

    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lwt8;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    invoke-static {v1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iput-object v0, p0, Lwt8;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeLifecycleOwner!"

    .line 64
    .line 65
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_5
    :goto_2
    iget-object v0, p0, Lwt8;->e:Lbhy;

    .line 70
    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    invoke-static {v1}, Lug60;->m(Landroid/view/View;)Lbhy;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    iput-object v0, p0, Lwt8;->e:Lbhy;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    .line 83
    .line 84
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_7
    :goto_3
    iget-object v0, p0, Lwt8;->f:Landroidx/lifecycle/ViewModelStoreOwner;

    .line 89
    .line 90
    if-nez v0, :cond_8

    .line 91
    .line 92
    invoke-static {v1}, Lzg60;->L(Landroid/view/View;)Landroidx/lifecycle/ViewModelStoreOwner;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lwt8;->f:Landroidx/lifecycle/ViewModelStoreOwner;

    .line 97
    .line 98
    :cond_8
    return-void
.end method
