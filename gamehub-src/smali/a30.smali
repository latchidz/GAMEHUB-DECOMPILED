.class public final La30;
.super Landroid/view/ViewGroup;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Le3r;
.implements Lr1y;
.implements Lz6o;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Lw0r;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Lkkd;


# static fields
.field public static J0:Ljava/lang/Class;

.field public static K0:Ljava/lang/reflect/Method;

.field public static L0:Ljava/lang/reflect/Method;

.field public static final M0:Llfp;

.field public static N0:Lbm;

.field public static O0:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Llfp;

.field public final A0:Lo20;

.field public B:Llfp;

.field public final B0:Lo20;

.field public C:Z

.field public C0:Z

.field public D:Z

.field public D0:Z

.field public final E:Liap;

.field public E0:Z

.field public final F:Lqrt;

.field public final F0:Leny;

.field public final G:Landroidx/compose/runtime/MutableState;

.field public G0:Landroid/view/View;

.field public final H:Landroidx/compose/runtime/State;

.field public final H0:Lx20;

.field public final I:Lky;

.field public I0:I

.field public final J:Lly;

.field public K:Z

.field public final L:Lj3r;

.field public M:Z

.field public N:Ltk0;

.field public O:Landroidx/compose/ui/unit/Constraints;

.field public P:Z

.field public final Q:Lop9;

.field public R:J

.field public final S:[I

.field public final T:[F

.field public final U:Landroid/graphics/Matrix;

.field public final V:[F

.field public final W:[F

.field public final a:Landroidx/compose/runtime/MutableState;

.field public a0:J

.field public b:J

.field public b0:Z

.field public final c:Z

.field public c0:J

.field public d:Lspj;

.field public d0:Lkotlin/jvm/functions/Function1;

.field public e:Lxnm;

.field public e0:Lgp20;

.field public f:Lynm;

.field public f0:Lep20;

.field public g:Leya;

.field public final g0:Ljava/util/concurrent/atomic/AtomicReference;

.field public h:Ldjx;

.field public h0:Ld6a;

.field public final i:Lkotlin/collections/ArrayDeque;

.field public final i0:Landroidx/compose/runtime/MutableState;

.field public final j:Lr20;

.field public final j0:Landroidx/compose/runtime/MutableState;

.field public final k:Lq8r;

.field public k0:Lssj;

.field public final l:Landroid/view/View;

.field public final l0:Lw8p;

.field public final m:Landroidx/compose/ui/focus/d;

.field public m0:Ldi0;

.field public n:Lkotlin/coroutines/CoroutineContext;

.field public n0:Landroid/view/MotionEvent;

.field public final o:Lj50;

.field public o0:J

.field public final p:Landroidx/compose/runtime/MutableState;

.field public final p0:Lmd30;

.field public final q:Landroidx/compose/runtime/State;

.field public final q0:Llfp;

.field public final r:Lktj;

.field public r0:F

.field public final s:Likl;

.field public s0:F

.field public final t:Lrep;

.field public t0:F

.field public final u:Ll0x;

.field public u0:F

.field public final v:Lucz;

.field public final v0:Ly2k;

.field public final w:Li30;

.field public final w0:Lr20;

.field public x:Lv30;

.field public x0:Z

.field public final y:Lj70;

.field public y0:Lkotlin/jvm/functions/Function2;

.field public final z:Lg92;

.field public final z0:Lcom/haima/hmcp/utils/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llfp;

    .line 2
    .line 3
    invoke-direct {v0}, Llfp;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La30;->M0:Llfp;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwt8;)V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v11, 0x2

    .line 12
    invoke-static {v9, v10, v11, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, v2, La30;->a:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, v2, La30;->b:J

    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    iput-boolean v12, v2, La30;->c:Z

    .line 28
    .line 29
    sget-object v0, Lurd;->a:Lurd;

    .line 30
    .line 31
    iput-object v0, v2, La30;->h:Ldjx;

    .line 32
    .line 33
    new-instance v0, Lkotlin/collections/ArrayDeque;

    .line 34
    .line 35
    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, v2, La30;->i:Lkotlin/collections/ArrayDeque;

    .line 39
    .line 40
    new-instance v0, Lr20;

    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    invoke-direct {v0, v2, v13}, Lr20;-><init>(La30;B)V

    .line 44
    .line 45
    .line 46
    iput-object v0, v2, La30;->j:Lr20;

    .line 47
    .line 48
    invoke-static {v8}, Lrh9;->b(Landroid/content/Context;)Lk8a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v1, Lds4;->i:Lds4;

    .line 53
    .line 54
    new-instance v3, Lq8r;

    .line 55
    .line 56
    invoke-direct {v3, v0, v1}, Lq8r;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    .line 57
    .line 58
    .line 59
    iput-object v3, v2, La30;->k:Lq8r;

    .line 60
    .line 61
    new-instance v0, Landroidx/compose/ui/focus/d;

    .line 62
    .line 63
    invoke-direct {v0, v2, v2}, Landroidx/compose/ui/focus/d;-><init>(La30;La30;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, v2, La30;->m:Landroidx/compose/ui/focus/d;

    .line 67
    .line 68
    invoke-virtual {v9}, Lwt8;->c()Landroidx/compose/runtime/CompositionContext;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->k()Lkotlin/coroutines/CoroutineContext;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, v2, La30;->n:Lkotlin/coroutines/CoroutineContext;

    .line 77
    .line 78
    new-instance v14, Lj50;

    .line 79
    .line 80
    new-instance v0, Lw20;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v1, 0x3

    .line 85
    const-class v3, La30;

    .line 86
    .line 87
    const-string v4, "startDrag"

    .line 88
    .line 89
    const-string v5, "startDrag-12SF9DM(Landroidx/compose/ui/draganddrop/DragAndDropTransferData;JLkotlin/jvm/functions/Function1;)Z"

    .line 90
    .line 91
    invoke-direct/range {v0 .. v7}, Lw20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v14, v0}, Lj50;-><init>(Lw20;)V

    .line 95
    .line 96
    .line 97
    iput-object v14, v2, La30;->o:Lj50;

    .line 98
    .line 99
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v0, v10, v11, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, v2, La30;->p:Landroidx/compose/runtime/MutableState;

    .line 106
    .line 107
    new-instance v0, Lo20;

    .line 108
    .line 109
    invoke-direct {v0, v2, v12}, Lo20;-><init>(La30;B)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, v2, La30;->q:Landroidx/compose/runtime/State;

    .line 117
    .line 118
    new-instance v0, Lktj;

    .line 119
    .line 120
    invoke-direct {v0}, Lktj;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v0, v2, La30;->r:Lktj;

    .line 124
    .line 125
    new-instance v0, Likl;

    .line 126
    .line 127
    const/4 v14, 0x3

    .line 128
    invoke-direct {v0, v14}, Likl;-><init>(I)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Landroidx/compose/ui/layout/u;->b:Landroidx/compose/ui/layout/u;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Likl;->b(Landroidx/compose/ui/layout/MeasurePolicy;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, La30;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v0, v1}, Likl;->h0(Landroidx/compose/ui/unit/Density;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, La30;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Likl;->k0(Landroidx/compose/ui/platform/ViewConfiguration;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Ly20;

    .line 151
    .line 152
    invoke-direct {v1, v2}, Ly20;-><init>(La30;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, La30;->getFocusOwner()Ldld;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Landroidx/compose/ui/focus/d;

    .line 160
    .line 161
    iget-object v3, v3, Landroidx/compose/ui/focus/d;->e:Leld;

    .line 162
    .line 163
    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v2}, La30;->getDragAndDropManager()Lj50;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iget-object v3, v3, Lj50;->c:Li50;

    .line 172
    .line 173
    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0, v1}, Likl;->f(Landroidx/compose/ui/Modifier;)V

    .line 178
    .line 179
    .line 180
    iput-object v0, v2, La30;->s:Likl;

    .line 181
    .line 182
    sget-object v0, Lb0k;->a:Lrep;

    .line 183
    .line 184
    new-instance v0, Lrep;

    .line 185
    .line 186
    invoke-direct {v0}, Lrep;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v0, v2, La30;->t:Lrep;

    .line 190
    .line 191
    new-instance v0, Ll0x;

    .line 192
    .line 193
    invoke-virtual {v2}, La30;->getLayoutNodes()Lrep;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-direct {v0, v1, v2}, Ll0x;-><init>(Lrep;La30;)V

    .line 198
    .line 199
    .line 200
    iput-object v0, v2, La30;->u:Ll0x;

    .line 201
    .line 202
    new-instance v0, Lucz;

    .line 203
    .line 204
    invoke-virtual {v2}, La30;->getRoot()Likl;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    new-instance v3, Lgyb;

    .line 209
    .line 210
    invoke-direct {v3}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, La30;->getLayoutNodes()Lrep;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-direct {v0, v1, v3, v4}, Lucz;-><init>(Likl;Lgyb;Lrep;)V

    .line 218
    .line 219
    .line 220
    iput-object v0, v2, La30;->v:Lucz;

    .line 221
    .line 222
    new-instance v15, Li30;

    .line 223
    .line 224
    invoke-direct {v15, v2}, Li30;-><init>(La30;)V

    .line 225
    .line 226
    .line 227
    iput-object v15, v2, La30;->w:Li30;

    .line 228
    .line 229
    new-instance v0, Lv30;

    .line 230
    .line 231
    move-object v1, v0

    .line 232
    new-instance v0, Lv20;

    .line 233
    .line 234
    const/4 v6, 0x1

    .line 235
    move-object v3, v1

    .line 236
    const/4 v1, 0x0

    .line 237
    move-object v4, v3

    .line 238
    const-class v3, Lq30;

    .line 239
    .line 240
    move-object v5, v4

    .line 241
    const-string v4, "getContentCaptureSessionCompat"

    .line 242
    .line 243
    move-object/from16 v16, v5

    .line 244
    .line 245
    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    .line 246
    .line 247
    move-object/from16 v14, v16

    .line 248
    .line 249
    invoke-direct/range {v0 .. v7}, Lv20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 250
    .line 251
    .line 252
    invoke-direct {v14, v2, v0}, Lv30;-><init>(La30;Lv20;)V

    .line 253
    .line 254
    .line 255
    iput-object v14, v2, La30;->x:Lv30;

    .line 256
    .line 257
    new-instance v0, Lj70;

    .line 258
    .line 259
    invoke-direct {v0, v2}, Lj70;-><init>(La30;)V

    .line 260
    .line 261
    .line 262
    iput-object v0, v2, La30;->y:Lj70;

    .line 263
    .line 264
    new-instance v0, Lg92;

    .line 265
    .line 266
    invoke-direct {v0}, Lg92;-><init>()V

    .line 267
    .line 268
    .line 269
    iput-object v0, v2, La30;->z:Lg92;

    .line 270
    .line 271
    new-instance v0, Llfp;

    .line 272
    .line 273
    invoke-direct {v0}, Llfp;-><init>()V

    .line 274
    .line 275
    .line 276
    iput-object v0, v2, La30;->A:Llfp;

    .line 277
    .line 278
    new-instance v0, Liap;

    .line 279
    .line 280
    invoke-direct {v0}, Liap;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-object v0, v2, La30;->E:Liap;

    .line 284
    .line 285
    new-instance v0, Lqrt;

    .line 286
    .line 287
    invoke-virtual {v2}, La30;->getRoot()Likl;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-direct {v0, v1}, Lqrt;-><init>(Likl;)V

    .line 292
    .line 293
    .line 294
    iput-object v0, v2, La30;->F:Lqrt;

    .line 295
    .line 296
    new-instance v0, Landroid/content/res/Configuration;

    .line 297
    .line 298
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v10, v11, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iput-object v0, v2, La30;->G:Landroidx/compose/runtime/MutableState;

    .line 314
    .line 315
    new-instance v0, Lo20;

    .line 316
    .line 317
    invoke-direct {v0, v2, v11}, Lo20;-><init>(La30;B)V

    .line 318
    .line 319
    .line 320
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iput-object v0, v2, La30;->H:Landroidx/compose/runtime/State;

    .line 325
    .line 326
    new-instance v0, Lky;

    .line 327
    .line 328
    invoke-virtual {v2}, La30;->getAutofillTree()Lg92;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-direct {v0, v2, v1}, Lky;-><init>(La30;Lg92;)V

    .line 333
    .line 334
    .line 335
    iput-object v0, v2, La30;->I:Lky;

    .line 336
    .line 337
    new-instance v0, Lly;

    .line 338
    .line 339
    new-instance v1, Lnm60;

    .line 340
    .line 341
    const/16 v3, 0x17

    .line 342
    .line 343
    invoke-direct {v1, v8, v3}, Lnm60;-><init>(Landroid/content/Context;B)V

    .line 344
    .line 345
    .line 346
    invoke-virtual/range {p0 .. p0}, La30;->getSemanticsOwner()Lucz;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual/range {p0 .. p0}, La30;->getRectManager()Ll0x;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    move-object/from16 v3, p0

    .line 359
    .line 360
    invoke-direct/range {v0 .. v5}, Lly;-><init>(Lnm60;Lucz;La30;Ll0x;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    move-object v2, v3

    .line 364
    iput-object v0, v2, La30;->J:Lly;

    .line 365
    .line 366
    new-instance v0, Lj3r;

    .line 367
    .line 368
    new-instance v1, Lq20;

    .line 369
    .line 370
    invoke-direct {v1, v2, v12}, Lq20;-><init>(La30;B)V

    .line 371
    .line 372
    .line 373
    invoke-direct {v0, v1}, Lj3r;-><init>(Lq20;)V

    .line 374
    .line 375
    .line 376
    iput-object v0, v2, La30;->L:Lj3r;

    .line 377
    .line 378
    new-instance v0, Lop9;

    .line 379
    .line 380
    invoke-virtual {v2}, La30;->getRoot()Likl;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-direct {v0, v1}, Lop9;-><init>(Likl;)V

    .line 385
    .line 386
    .line 387
    iput-object v0, v2, La30;->Q:Lop9;

    .line 388
    .line 389
    const-wide v0, 0x7fffffff7fffffffL

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 395
    .line 396
    .line 397
    move-result-wide v0

    .line 398
    iput-wide v0, v2, La30;->R:J

    .line 399
    .line 400
    filled-new-array {v13, v13}, [I

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    iput-object v0, v2, La30;->S:[I

    .line 405
    .line 406
    invoke-static {}, Lx6o;->a()[F

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    iput-object v0, v2, La30;->T:[F

    .line 411
    .line 412
    new-instance v0, Landroid/graphics/Matrix;

    .line 413
    .line 414
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 415
    .line 416
    .line 417
    iput-object v0, v2, La30;->U:Landroid/graphics/Matrix;

    .line 418
    .line 419
    invoke-static {}, Lx6o;->a()[F

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    iput-object v0, v2, La30;->V:[F

    .line 424
    .line 425
    invoke-static {}, Lx6o;->a()[F

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    iput-object v0, v2, La30;->W:[F

    .line 430
    .line 431
    const-wide/16 v0, -0x1

    .line 432
    .line 433
    iput-wide v0, v2, La30;->a0:J

    .line 434
    .line 435
    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->c:J

    .line 436
    .line 437
    iput-wide v0, v2, La30;->c0:J

    .line 438
    .line 439
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 440
    .line 441
    invoke-direct {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    iput-object v0, v2, La30;->g0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 445
    .line 446
    iget-object v0, v9, Lwt8;->p:Landroidx/compose/runtime/MutableState;

    .line 447
    .line 448
    iput-object v0, v2, La30;->i0:Landroidx/compose/runtime/MutableState;

    .line 449
    .line 450
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    sget-object v1, Landroidx/compose/ui/focus/c;->a:[I

    .line 463
    .line 464
    if-eqz v0, :cond_1

    .line 465
    .line 466
    if-eq v0, v12, :cond_0

    .line 467
    .line 468
    move-object v0, v10

    .line 469
    goto :goto_0

    .line 470
    :cond_0
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 471
    .line 472
    goto :goto_0

    .line 473
    :cond_1
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 474
    .line 475
    :goto_0
    if-nez v0, :cond_2

    .line 476
    .line 477
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 478
    .line 479
    :cond_2
    invoke-static {v0, v10, v11, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    iput-object v0, v2, La30;->j0:Landroidx/compose/runtime/MutableState;

    .line 484
    .line 485
    new-instance v0, Lw8p;

    .line 486
    .line 487
    invoke-direct {v0, v2}, Lw8p;-><init>(La30;)V

    .line 488
    .line 489
    .line 490
    iput-object v0, v2, La30;->l0:Lw8p;

    .line 491
    .line 492
    new-instance v0, Lmd30;

    .line 493
    .line 494
    invoke-direct {v0, v12}, Lmd30;-><init>(B)V

    .line 495
    .line 496
    .line 497
    iput-object v0, v2, La30;->p0:Lmd30;

    .line 498
    .line 499
    new-instance v0, Llfp;

    .line 500
    .line 501
    invoke-direct {v0}, Llfp;-><init>()V

    .line 502
    .line 503
    .line 504
    iput-object v0, v2, La30;->q0:Llfp;

    .line 505
    .line 506
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 507
    .line 508
    iput v0, v2, La30;->r0:F

    .line 509
    .line 510
    iput v0, v2, La30;->s0:F

    .line 511
    .line 512
    iput v0, v2, La30;->t0:F

    .line 513
    .line 514
    iput v0, v2, La30;->u0:F

    .line 515
    .line 516
    new-instance v0, Ly2k;

    .line 517
    .line 518
    invoke-direct {v0, v2, v12}, Ly2k;-><init>(Ljava/lang/Object;B)V

    .line 519
    .line 520
    .line 521
    iput-object v0, v2, La30;->v0:Ly2k;

    .line 522
    .line 523
    new-instance v0, Lr20;

    .line 524
    .line 525
    invoke-direct {v0, v2, v12}, Lr20;-><init>(La30;B)V

    .line 526
    .line 527
    .line 528
    iput-object v0, v2, La30;->w0:Lr20;

    .line 529
    .line 530
    new-instance v0, Ls20;

    .line 531
    .line 532
    invoke-direct {v0, v2, v13}, Ls20;-><init>(Ljava/lang/Object;B)V

    .line 533
    .line 534
    .line 535
    iput-object v0, v2, La30;->y0:Lkotlin/jvm/functions/Function2;

    .line 536
    .line 537
    new-instance v0, Lcom/haima/hmcp/utils/u;

    .line 538
    .line 539
    new-instance v1, Lq20;

    .line 540
    .line 541
    invoke-direct {v1, v2, v11}, Lq20;-><init>(La30;B)V

    .line 542
    .line 543
    .line 544
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 545
    .line 546
    .line 547
    iput-object v1, v0, Lcom/haima/hmcp/utils/u;->c:Ljava/lang/Object;

    .line 548
    .line 549
    iput v13, v0, Lcom/haima/hmcp/utils/u;->a:I

    .line 550
    .line 551
    new-instance v1, Landroid/view/GestureDetector;

    .line 552
    .line 553
    new-instance v3, Ldqj;

    .line 554
    .line 555
    invoke-direct {v3, v0}, Ldqj;-><init>(Lcom/haima/hmcp/utils/u;)V

    .line 556
    .line 557
    .line 558
    invoke-direct {v1, v8, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 559
    .line 560
    .line 561
    iput-object v1, v0, Lcom/haima/hmcp/utils/u;->d:Ljava/lang/Object;

    .line 562
    .line 563
    iput-object v0, v2, La30;->z0:Lcom/haima/hmcp/utils/u;

    .line 564
    .line 565
    new-instance v0, Lo20;

    .line 566
    .line 567
    const/4 v1, 0x3

    .line 568
    invoke-direct {v0, v2, v1}, Lo20;-><init>(La30;B)V

    .line 569
    .line 570
    .line 571
    iput-object v0, v2, La30;->A0:Lo20;

    .line 572
    .line 573
    new-instance v0, Lo20;

    .line 574
    .line 575
    const/4 v1, 0x4

    .line 576
    invoke-direct {v0, v2, v1}, Lo20;-><init>(La30;B)V

    .line 577
    .line 578
    .line 579
    iput-object v0, v2, La30;->B0:Lo20;

    .line 580
    .line 581
    iget-object v0, v2, La30;->x:Lv30;

    .line 582
    .line 583
    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2, v13}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2, v12}, Landroid/view/View;->setFocusable(Z)V

    .line 590
    .line 591
    .line 592
    sget-object v0, Lp30;->a:Lp30;

    .line 593
    .line 594
    invoke-virtual {v0, v2, v12, v13}, Lp30;->a(Landroid/view/View;IZ)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2, v12}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 601
    .line 602
    .line 603
    invoke-static {v2, v15}, Landroidx/core/view/ViewCompat;->e(Landroid/view/View;Lz8;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2}, La30;->getDragAndDropManager()Lj50;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 611
    .line 612
    .line 613
    sget-object v0, Lk30;->a:Lk30;

    .line 614
    .line 615
    invoke-virtual {v0, v2}, Lk30;->a(Landroid/view/View;)V

    .line 616
    .line 617
    .line 618
    invoke-static {}, La30;->k()Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_3

    .line 623
    .line 624
    new-instance v0, Landroid/view/View;

    .line 625
    .line 626
    invoke-direct {v0, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 627
    .line 628
    .line 629
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 630
    .line 631
    invoke-direct {v1, v12, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 635
    .line 636
    .line 637
    const v1, 0x7f0a00e7

    .line 638
    .line 639
    .line 640
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 641
    .line 642
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    iput-object v0, v2, La30;->l:Landroid/view/View;

    .line 646
    .line 647
    const/4 v1, -0x1

    .line 648
    invoke-virtual {v2, v0, v1}, La30;->addView(Landroid/view/View;I)V

    .line 649
    .line 650
    .line 651
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 652
    .line 653
    const/16 v1, 0x1f

    .line 654
    .line 655
    if-lt v0, v1, :cond_4

    .line 656
    .line 657
    new-instance v10, Leny;

    .line 658
    .line 659
    invoke-direct {v10}, Leny;-><init>()V

    .line 660
    .line 661
    .line 662
    :cond_4
    iput-object v10, v2, La30;->F0:Leny;

    .line 663
    .line 664
    new-instance v0, Lx20;

    .line 665
    .line 666
    invoke-direct {v0, v2}, Lx20;-><init>(La30;)V

    .line 667
    .line 668
    .line 669
    iput-object v0, v2, La30;->H0:Lx20;

    .line 670
    .line 671
    return-void
.end method

.method public static c(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, La30;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, La30;

    .line 17
    .line 18
    invoke-virtual {v2}, La30;->t()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-static {v2}, La30;->c(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public static d(I)J
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-static {p0, p0}, La30;->y(II)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    return-wide v0

    .line 25
    :cond_0
    invoke-static {}, Lpk;->r()V

    .line 26
    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    return-wide v0

    .line 31
    :cond_1
    const p0, 0x7fffffff

    .line 32
    .line 33
    .line 34
    invoke-static {v2, p0}, La30;->y(II)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    return-wide v0

    .line 39
    :cond_2
    invoke-static {v2, p0}, La30;->y(II)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    return-wide v0
.end method

.method public static final f(La30;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final getCanvasHolder()Lpr4;
    .locals 0

    .line 1
    invoke-virtual {p0}, La30;->getComposeViewContext()Lwt8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lwt8;->u:Lpr4;

    .line 6
    .line 7
    return-object p0
.end method

.method private final getDerivedIsAttached()Z
    .locals 0

    .line 1
    iget-object p0, p0, La30;->q:Landroidx/compose/runtime/State;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "fontLoader is deprecated, use fontFamilyResolver"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getLegacyTextInputServiceAndroid()Lgp20;
    .locals 4

    .line 1
    iget-object v0, p0, La30;->e0:Lgp20;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lgp20;

    .line 6
    .line 7
    invoke-virtual {p0}, La30;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ln20;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, p0, v3}, Ln20;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, p0, v2}, Lgp20;-><init>(Landroid/view/View;La30;Ln20;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, La30;->e0:Lgp20;

    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method public static synthetic getPlayNavigationSoundEffect$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Use PlatformTextInputModifierNode instead."
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getWindowInfo$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final get_composeViewContext()Lwt8;
    .locals 0

    .line 1
    iget-object p0, p0, La30;->a:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwt8;

    .line 8
    .line 9
    return-object p0
.end method

.method public static i(Likl;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Likl;->K()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Likl;->F()Ljgp;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Ljgp;->a:[Ljava/lang/Object;

    .line 9
    .line 10
    iget p0, p0, Ljgp;->c:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p0, :cond_0

    .line 14
    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    check-cast v2, Likl;

    .line 18
    .line 19
    invoke-static {v2}, La30;->i(Likl;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static k()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static l(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    .line 17
    if-ge v0, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ge v0, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/2addr v0, v1

    .line 39
    if-ge v0, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    and-int/2addr v0, v1

    .line 50
    if-ge v0, v4, :cond_0

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v3

    .line 55
    :goto_0
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    move v6, v3

    .line 62
    :goto_1
    if-ge v6, v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    and-int/2addr v0, v1

    .line 73
    if-ge v0, v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    and-int/2addr v0, v1

    .line 84
    if-ge v0, v4, :cond_2

    .line 85
    .line 86
    sget-object v0, Ljap;->a:Ljap;

    .line 87
    .line 88
    invoke-virtual {v0, p0, v6}, Ljap;->a(Landroid/view/MotionEvent;I)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    move v0, v2

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    :goto_2
    move v0, v3

    .line 98
    :goto_3
    if-nez v0, :cond_3

    .line 99
    .line 100
    add-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    return v0
.end method

.method private final setAttached(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, La30;->p:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private setDensity(Landroidx/compose/ui/unit/Density;)V
    .locals 0

    .line 1
    iget-object p0, p0, La30;->k:Lq8r;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq8r;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    .line 1
    iget-object p0, p0, La30;->j0:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final set_composeViewContext(Lwt8;)V
    .locals 0

    .line 1
    iget-object p0, p0, La30;->a:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static y(II)J
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    const/16 p0, 0x20

    .line 7
    .line 8
    shl-long/2addr v0, p0

    .line 9
    invoke-static {v0, v1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    int-to-long p0, p1

    .line 14
    invoke-static {p0, p1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    or-long/2addr p0, v0

    .line 19
    invoke-static {p0, p1}, Lkotlin/ULong;->constructor-impl(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0
.end method


# virtual methods
.method public final A()V
    .locals 6

    .line 1
    iget-boolean v0, p0, La30;->b0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, La30;->a0:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iput-wide v0, p0, La30;->a0:J

    .line 16
    .line 17
    sget-object v0, Lwf4;->a:Lwf4;

    .line 18
    .line 19
    iget-object v1, p0, La30;->U:Landroid/graphics/Matrix;

    .line 20
    .line 21
    iget-object v2, p0, La30;->V:[F

    .line 22
    .line 23
    iget-object v3, p0, La30;->S:[I

    .line 24
    .line 25
    invoke-virtual {v0, p0, v2, v1, v3}, Lwf4;->a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, La30;->W:[F

    .line 29
    .line 30
    invoke-static {v2, v0}, Lg0q;->w([F[F)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v1, p0

    .line 38
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    move-object v1, v0

    .line 43
    check-cast v1, Landroid/view/View;

    .line 44
    .line 45
    move-object v0, v1

    .line 46
    check-cast v0, Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    aget v2, v3, v0

    .line 58
    .line 59
    int-to-float v2, v2

    .line 60
    const/4 v4, 0x1

    .line 61
    aget v5, v3, v4

    .line 62
    .line 63
    int-to-float v5, v5

    .line 64
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 65
    .line 66
    .line 67
    aget v0, v3, v0

    .line 68
    .line 69
    int-to-float v0, v0

    .line 70
    aget v1, v3, v4

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    sub-float/2addr v2, v0

    .line 74
    sub-float/2addr v5, v1

    .line 75
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    int-to-long v0, v0

    .line 80
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    int-to-long v2, v2

    .line 85
    const/16 v4, 0x20

    .line 86
    .line 87
    shl-long/2addr v0, v4

    .line 88
    const-wide v4, 0xffffffffL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    and-long/2addr v2, v4

    .line 94
    or-long/2addr v0, v2

    .line 95
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    iput-wide v0, p0, La30;->c0:J

    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public final B(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, La30;->a0:J

    .line 6
    .line 7
    iget-object v0, p0, La30;->U:Landroid/graphics/Matrix;

    .line 8
    .line 9
    iget-object v1, p0, La30;->S:[I

    .line 10
    .line 11
    sget-object v2, Lwf4;->a:Lwf4;

    .line 12
    .line 13
    iget-object v3, p0, La30;->V:[F

    .line 14
    .line 15
    invoke-virtual {v2, p0, v3, v0, v1}, Lwf4;->a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, La30;->W:[F

    .line 19
    .line 20
    invoke-static {v3, v0}, Lg0q;->w([F[F)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-long v4, v0

    .line 36
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-long v0, v0

    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    shl-long/2addr v4, v2

    .line 44
    const-wide v6, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v0, v6

    .line 50
    or-long/2addr v0, v4

    .line 51
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-static {v0, v1, v3}, Lx6o;->c(J[F)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    shr-long v4, v0, v2

    .line 64
    .line 65
    long-to-int v4, v4

    .line 66
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    sub-float/2addr v3, v4

    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    and-long/2addr v0, v6

    .line 76
    long-to-int v0, v0

    .line 77
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    sub-float/2addr p1, v0

    .line 82
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-long v0, v0

    .line 87
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    int-to-long v3, p1

    .line 92
    shl-long/2addr v0, v2

    .line 93
    and-long v2, v3, v6

    .line 94
    .line 95
    or-long/2addr v0, v2

    .line 96
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    iput-wide v0, p0, La30;->c0:J

    .line 101
    .line 102
    return-void
.end method

.method public final C()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/16 v0, 0x82

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final D(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    iget-object v0, p0, La30;->i:Lkotlin/collections/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, La30;->j:Lr20;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    .line 25
    .line 26
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final E(Likl;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Likl;->w()Lgkl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lgkl;->a:Lgkl;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, La30;->P:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Likl;->z()Likl;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Likl;->F:Lv0q;

    .line 36
    .line 37
    iget-object v0, v0, Lv0q;->c:Lhrj;

    .line 38
    .line 39
    iget-wide v0, v0, Landroidx/compose/ui/layout/Placeable;->d:J

    .line 40
    .line 41
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getHasFixedWidth-impl(J)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->getHasFixedHeight-impl(J)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {p1}, Likl;->z()Likl;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    invoke-virtual {p0}, La30;->getRoot()Likl;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
.end method

.method public final F(J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, La30;->A()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    shr-long v1, p1, v0

    .line 7
    .line 8
    long-to-int v1, v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, La30;->c0:J

    .line 14
    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v2

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-wide v4, p0, La30;->c0:J

    .line 34
    .line 35
    and-long/2addr v4, v2

    .line 36
    long-to-int p2, v4

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-float/2addr p1, p2

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    int-to-long v4, p2

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long p1, p1

    .line 52
    shl-long v0, v4, v0

    .line 53
    .line 54
    and-long/2addr p1, v2

    .line 55
    or-long/2addr p1, v0

    .line 56
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    iget-object p0, p0, La30;->W:[F

    .line 61
    .line 62
    invoke-static {p1, p2, p0}, Lx6o;->c(J[F)J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    return-wide p0
.end method

.method public final G(Landroid/view/MotionEvent;)I
    .locals 10

    .line 1
    iget-boolean v0, p0, La30;->C0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, La30;->C0:Z

    .line 7
    .line 8
    invoke-virtual {p0}, La30;->getComposeViewContext()Lwt8;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lwt8;->t:Lvsl;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget-object v2, Lvx50;->a:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    new-instance v3, Lvrt;

    .line 21
    .line 22
    invoke-direct {v3, v0}, Lvrt;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, La30;->E:Liap;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p0}, Liap;->c(Landroid/view/MotionEvent;La30;)Lvcv;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget-object v4, p0, La30;->F:Lqrt;

    .line 39
    .line 40
    if-eqz v2, :cond_9

    .line 41
    .line 42
    iget-object v1, v2, Lvcv;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-int/lit8 v5, v5, -0x1

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x5

    .line 54
    if-ltz v5, :cond_3

    .line 55
    .line 56
    :goto_0
    add-int/lit8 v8, v5, -0x1

    .line 57
    .line 58
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    move-object v9, v5

    .line 63
    check-cast v9, Lprt;

    .line 64
    .line 65
    iget-boolean v9, v9, Lprt;->e:Z

    .line 66
    .line 67
    if-eqz v9, :cond_1

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    if-ne v3, v7, :cond_1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_1
    if-gez v8, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v5, v8

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    :goto_1
    move-object v5, v6

    .line 80
    :cond_4
    :goto_2
    check-cast v5, Lprt;

    .line 81
    .line 82
    if-eqz v5, :cond_5

    .line 83
    .line 84
    iget-wide v8, v5, Lprt;->d:J

    .line 85
    .line 86
    iput-wide v8, p0, La30;->b:J

    .line 87
    .line 88
    :cond_5
    invoke-virtual {p0, p1}, La30;->m(Landroid/view/MotionEvent;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v4, v2, p0, v1}, Lqrt;->a(Lvcv;La30;Z)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    iput-object v6, v2, Lvcv;->c:Ljava/lang/Object;

    .line 97
    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    if-ne v3, v7, :cond_7

    .line 101
    .line 102
    :cond_6
    and-int/lit8 v1, p0, 0x1

    .line 103
    .line 104
    if-eqz v1, :cond_8

    .line 105
    .line 106
    :cond_7
    return p0

    .line 107
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iget-object v1, v0, Liap;->c:Landroid/util/SparseBooleanArray;

    .line 116
    .line 117
    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v0, Liap;->b:Landroid/util/SparseLongArray;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 123
    .line 124
    .line 125
    return p0

    .line 126
    :cond_9
    iget-boolean p0, v4, Lqrt;->e:Z

    .line 127
    .line 128
    if-nez p0, :cond_a

    .line 129
    .line 130
    iget-object p0, v4, Lqrt;->c:Ly4r;

    .line 131
    .line 132
    iget-object p0, p0, Ly4r;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Llfn;

    .line 135
    .line 136
    invoke-virtual {p0}, Llfn;->a()V

    .line 137
    .line 138
    .line 139
    iget-object p0, v4, Lqrt;->b:Li3i;

    .line 140
    .line 141
    invoke-virtual {p0}, Li3i;->c()V

    .line 142
    .line 143
    .line 144
    :cond_a
    return v1
.end method

.method public final H(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eq v2, v6, :cond_1

    .line 14
    .line 15
    const/4 v7, 0x6

    .line 16
    if-eq v2, v7, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/16 v2, 0x9

    .line 25
    .line 26
    if-eq v5, v2, :cond_2

    .line 27
    .line 28
    const/16 v2, 0xa

    .line 29
    .line 30
    if-eq v5, v2, :cond_2

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ltz v3, :cond_3

    .line 38
    .line 39
    move v7, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 v7, 0x0

    .line 42
    :goto_1
    sub-int/2addr v2, v7

    .line 43
    if-nez v2, :cond_4

    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    :goto_2
    if-ge v8, v2, :cond_5

    .line 50
    .line 51
    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    .line 52
    .line 53
    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 54
    .line 55
    .line 56
    aput-object v9, v7, v8

    .line 57
    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    :goto_3
    if-ge v9, v2, :cond_6

    .line 65
    .line 66
    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    .line 67
    .line 68
    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 69
    .line 70
    .line 71
    aput-object v10, v8, v9

    .line 72
    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/4 v9, 0x0

    .line 77
    :goto_4
    if-ge v9, v2, :cond_8

    .line 78
    .line 79
    if-ltz v3, :cond_7

    .line 80
    .line 81
    if-gt v3, v9, :cond_7

    .line 82
    .line 83
    move v10, v6

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    const/4 v10, 0x0

    .line 86
    :goto_5
    add-int/2addr v10, v9

    .line 87
    aget-object v11, v7, v9

    .line 88
    .line 89
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 90
    .line 91
    .line 92
    aget-object v11, v8, v9

    .line 93
    .line 94
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 95
    .line 96
    .line 97
    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 98
    .line 99
    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 100
    .line 101
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    int-to-long v13, v10

    .line 106
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    int-to-long v4, v10

    .line 111
    const/16 v10, 0x20

    .line 112
    .line 113
    shl-long/2addr v13, v10

    .line 114
    const-wide v15, 0xffffffffL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    and-long/2addr v4, v15

    .line 120
    or-long/2addr v4, v13

    .line 121
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    invoke-virtual {v0, v4, v5}, La30;->p(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    shr-long v13, v4, v10

    .line 130
    .line 131
    long-to-int v10, v13

    .line 132
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 137
    .line 138
    and-long/2addr v4, v15

    .line 139
    long-to-int v4, v4

    .line 140
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    iput v4, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 145
    .line 146
    add-int/lit8 v9, v9, 0x1

    .line 147
    .line 148
    move/from16 v5, p2

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    if-eqz p5, :cond_9

    .line 152
    .line 153
    const/4 v10, 0x0

    .line 154
    goto :goto_6

    .line 155
    :cond_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    move v10, v4

    .line 160
    :goto_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 165
    .line 166
    .line 167
    move-result-wide v11

    .line 168
    cmp-long v3, v3, v11

    .line 169
    .line 170
    if-nez v3, :cond_a

    .line 171
    .line 172
    move-wide/from16 v3, p3

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 176
    .line 177
    .line 178
    move-result-wide v3

    .line 179
    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    move/from16 v5, p2

    .line 208
    .line 209
    move v6, v2

    .line 210
    move-wide v1, v3

    .line 211
    move-wide/from16 v3, p3

    .line 212
    .line 213
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object v2, v0, La30;->E:Liap;

    .line 218
    .line 219
    invoke-virtual {v2, v1, v0}, Liap;->c(Landroid/view/MotionEvent;La30;)Lvcv;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object v3, v0, La30;->F:Lqrt;

    .line 227
    .line 228
    const/4 v4, 0x1

    .line 229
    invoke-virtual {v3, v2, v0, v4}, Lqrt;->a(Lvcv;La30;Z)I

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public final I(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lz20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz20;

    .line 7
    .line 8
    iget v1, v0, Lz20;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz20;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz20;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz20;-><init>(La30;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz20;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lz20;->v:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-eq v2, v4, :cond_1

    .line 38
    .line 39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lq20;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-direct {v5, p0, p2}, Lq20;-><init>(La30;B)V

    .line 56
    .line 57
    .line 58
    iput v4, v0, Lz20;->v:I

    .line 59
    .line 60
    new-instance v4, Lrdw;

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/16 v9, 0x8

    .line 64
    .line 65
    iget-object v6, p0, La30;->g0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 66
    .line 67
    move-object v7, p1

    .line 68
    invoke-direct/range {v4 .. v9}, Lrdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    invoke-static {}, Lz760;->r()V

    .line 79
    .line 80
    .line 81
    return-object v3
.end method

.method public final J(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, La30;->getConfiguration()Landroid/content/res/Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Landroid/content/res/Configuration;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, La30;->setConfiguration(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 20
    .line 21
    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 22
    .line 23
    cmpg-float v1, v1, v2

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    .line 28
    .line 29
    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 30
    .line 31
    if-eq v0, p1, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lrh9;->b(Landroid/content/Context;)Lk8a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, La30;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final K()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La30;->S:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, La30;->R:J

    .line 9
    .line 10
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    aget v5, v1, v3

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    .line 24
    aget v7, v1, v6

    .line 25
    .line 26
    if-ne v2, v7, :cond_0

    .line 27
    .line 28
    iget-wide v7, v0, La30;->a0:J

    .line 29
    .line 30
    const-wide/16 v9, 0x0

    .line 31
    .line 32
    cmp-long v7, v7, v9

    .line 33
    .line 34
    if-gez v7, :cond_2

    .line 35
    .line 36
    :cond_0
    aget v1, v1, v6

    .line 37
    .line 38
    int-to-long v7, v5

    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    shl-long/2addr v7, v5

    .line 42
    int-to-long v9, v1

    .line 43
    const-wide v11, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v9, v11

    .line 49
    or-long/2addr v7, v9

    .line 50
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    iput-wide v7, v0, La30;->R:J

    .line 55
    .line 56
    const v1, 0x7fffffff

    .line 57
    .line 58
    .line 59
    if-eq v4, v1, :cond_2

    .line 60
    .line 61
    if-eq v2, v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, La30;->getRoot()Likl;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Likl;->F()Ljgp;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, v1, Ljgp;->a:[Ljava/lang/Object;

    .line 72
    .line 73
    iget v1, v1, Ljgp;->c:I

    .line 74
    .line 75
    move v4, v3

    .line 76
    :goto_0
    if-ge v4, v1, :cond_1

    .line 77
    .line 78
    aget-object v5, v2, v4

    .line 79
    .line 80
    check-cast v5, Likl;

    .line 81
    .line 82
    iget-object v5, v5, Likl;->G:Lmkl;

    .line 83
    .line 84
    iget-object v5, v5, Lmkl;->p:Lw7o;

    .line 85
    .line 86
    invoke-virtual {v5}, Lw7o;->u0()V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move v1, v6

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move v1, v3

    .line 95
    :goto_1
    invoke-virtual {v0}, La30;->A()V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, La30;->G0:Landroid/view/View;

    .line 99
    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, v0, La30;->G0:Landroid/view/View;

    .line 107
    .line 108
    :cond_3
    invoke-virtual {v0}, La30;->getRectManager()Ll0x;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-wide v8, v0, La30;->R:J

    .line 113
    .line 114
    iget-wide v10, v0, La30;->c0:J

    .line 115
    .line 116
    invoke-static {v10, v11}, Ls9k;->k0(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object v2, v0, La30;->V:[F

    .line 132
    .line 133
    array-length v5, v2

    .line 134
    const/16 v7, 0x10

    .line 135
    .line 136
    const/4 v12, 0x2

    .line 137
    if-ge v5, v7, :cond_4

    .line 138
    .line 139
    move v5, v3

    .line 140
    goto/16 :goto_f

    .line 141
    .line 142
    :cond_4
    aget v5, v2, v3

    .line 143
    .line 144
    const/high16 v7, 0x3f800000    # 1.0f

    .line 145
    .line 146
    cmpg-float v5, v5, v7

    .line 147
    .line 148
    if-nez v5, :cond_5

    .line 149
    .line 150
    move v5, v6

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    move v5, v3

    .line 153
    :goto_2
    aget v15, v2, v6

    .line 154
    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    cmpg-float v15, v15, v16

    .line 158
    .line 159
    if-nez v15, :cond_6

    .line 160
    .line 161
    move v15, v6

    .line 162
    goto :goto_3

    .line 163
    :cond_6
    move v15, v3

    .line 164
    :goto_3
    and-int/2addr v5, v15

    .line 165
    aget v15, v2, v12

    .line 166
    .line 167
    cmpg-float v15, v15, v16

    .line 168
    .line 169
    if-nez v15, :cond_7

    .line 170
    .line 171
    move v15, v6

    .line 172
    goto :goto_4

    .line 173
    :cond_7
    move v15, v3

    .line 174
    :goto_4
    and-int/2addr v5, v15

    .line 175
    const/4 v15, 0x4

    .line 176
    aget v15, v2, v15

    .line 177
    .line 178
    cmpg-float v15, v15, v16

    .line 179
    .line 180
    if-nez v15, :cond_8

    .line 181
    .line 182
    move v15, v6

    .line 183
    goto :goto_5

    .line 184
    :cond_8
    move v15, v3

    .line 185
    :goto_5
    and-int/2addr v5, v15

    .line 186
    const/4 v15, 0x5

    .line 187
    aget v15, v2, v15

    .line 188
    .line 189
    cmpg-float v15, v15, v7

    .line 190
    .line 191
    if-nez v15, :cond_9

    .line 192
    .line 193
    move v15, v6

    .line 194
    goto :goto_6

    .line 195
    :cond_9
    move v15, v3

    .line 196
    :goto_6
    and-int/2addr v5, v15

    .line 197
    const/4 v15, 0x6

    .line 198
    aget v15, v2, v15

    .line 199
    .line 200
    cmpg-float v15, v15, v16

    .line 201
    .line 202
    if-nez v15, :cond_a

    .line 203
    .line 204
    move v15, v6

    .line 205
    goto :goto_7

    .line 206
    :cond_a
    move v15, v3

    .line 207
    :goto_7
    and-int/2addr v5, v15

    .line 208
    const/16 v15, 0x8

    .line 209
    .line 210
    aget v15, v2, v15

    .line 211
    .line 212
    cmpg-float v15, v15, v16

    .line 213
    .line 214
    if-nez v15, :cond_b

    .line 215
    .line 216
    move v15, v6

    .line 217
    goto :goto_8

    .line 218
    :cond_b
    move v15, v3

    .line 219
    :goto_8
    and-int/2addr v5, v15

    .line 220
    const/16 v15, 0x9

    .line 221
    .line 222
    aget v15, v2, v15

    .line 223
    .line 224
    cmpg-float v15, v15, v16

    .line 225
    .line 226
    if-nez v15, :cond_c

    .line 227
    .line 228
    move v15, v6

    .line 229
    goto :goto_9

    .line 230
    :cond_c
    move v15, v3

    .line 231
    :goto_9
    and-int/2addr v5, v15

    .line 232
    const/16 v15, 0xa

    .line 233
    .line 234
    aget v15, v2, v15

    .line 235
    .line 236
    cmpg-float v15, v15, v7

    .line 237
    .line 238
    if-nez v15, :cond_d

    .line 239
    .line 240
    move v15, v6

    .line 241
    goto :goto_a

    .line 242
    :cond_d
    move v15, v3

    .line 243
    :goto_a
    and-int/2addr v5, v15

    .line 244
    const/16 v15, 0xc

    .line 245
    .line 246
    aget v15, v2, v15

    .line 247
    .line 248
    cmpg-float v15, v15, v16

    .line 249
    .line 250
    if-nez v15, :cond_e

    .line 251
    .line 252
    move v15, v6

    .line 253
    goto :goto_b

    .line 254
    :cond_e
    move v15, v3

    .line 255
    :goto_b
    const/16 v17, 0xd

    .line 256
    .line 257
    aget v17, v2, v17

    .line 258
    .line 259
    cmpg-float v17, v17, v16

    .line 260
    .line 261
    if-nez v17, :cond_f

    .line 262
    .line 263
    move/from16 v17, v6

    .line 264
    .line 265
    goto :goto_c

    .line 266
    :cond_f
    move/from16 v17, v3

    .line 267
    .line 268
    :goto_c
    and-int v15, v15, v17

    .line 269
    .line 270
    const/16 v17, 0xe

    .line 271
    .line 272
    aget v17, v2, v17

    .line 273
    .line 274
    cmpg-float v16, v17, v16

    .line 275
    .line 276
    if-nez v16, :cond_10

    .line 277
    .line 278
    move/from16 v16, v6

    .line 279
    .line 280
    goto :goto_d

    .line 281
    :cond_10
    move/from16 v16, v3

    .line 282
    .line 283
    :goto_d
    and-int v15, v15, v16

    .line 284
    .line 285
    const/16 v16, 0xf

    .line 286
    .line 287
    aget v16, v2, v16

    .line 288
    .line 289
    cmpg-float v7, v16, v7

    .line 290
    .line 291
    if-nez v7, :cond_11

    .line 292
    .line 293
    move v7, v6

    .line 294
    goto :goto_e

    .line 295
    :cond_11
    move v7, v3

    .line 296
    :goto_e
    and-int/2addr v7, v15

    .line 297
    shl-int/2addr v5, v6

    .line 298
    or-int/2addr v5, v7

    .line 299
    :goto_f
    iget-object v7, v4, Ll0x;->d:Ljt20;

    .line 300
    .line 301
    and-int/2addr v5, v12

    .line 302
    if-nez v5, :cond_12

    .line 303
    .line 304
    :goto_10
    move-object v12, v2

    .line 305
    goto :goto_11

    .line 306
    :cond_12
    const/4 v2, 0x0

    .line 307
    goto :goto_10

    .line 308
    :goto_11
    invoke-virtual/range {v7 .. v14}, Ljt20;->c(JJ[FII)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-nez v2, :cond_13

    .line 313
    .line 314
    iget-boolean v2, v4, Ll0x;->g:Z

    .line 315
    .line 316
    if-eqz v2, :cond_14

    .line 317
    .line 318
    :cond_13
    move v3, v6

    .line 319
    :cond_14
    iput-boolean v3, v4, Ll0x;->g:Z

    .line 320
    .line 321
    iget-object v2, v0, La30;->Q:Lop9;

    .line 322
    .line 323
    invoke-virtual {v2, v1}, Lop9;->b(Z)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, La30;->getRectManager()Ll0x;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0}, Ll0x;->a()V

    .line 331
    .line 332
    .line 333
    return-void
.end method

.method public final L(F)V
    .locals 2

    .line 1
    invoke-static {}, La30;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p1, v0

    .line 9
    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, La30;->r0:F

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, La30;->r0:F

    .line 21
    .line 22
    cmpl-float v0, p1, v0

    .line 23
    .line 24
    if-lez v0, :cond_3

    .line 25
    .line 26
    :cond_0
    iput p1, p0, La30;->r0:F

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    cmpg-float v0, p1, v0

    .line 30
    .line 31
    if-gez v0, :cond_3

    .line 32
    .line 33
    iget v0, p0, La30;->s0:F

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, La30;->s0:F

    .line 42
    .line 43
    cmpg-float v0, p1, v0

    .line 44
    .line 45
    if-gez v0, :cond_3

    .line 46
    .line 47
    :cond_2
    iput p1, p0, La30;->s0:F

    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public final a(Landroidx/compose/ui/focus/i;Landroidx/compose/ui/focus/j;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_1e

    .line 2
    .line 3
    invoke-interface {p1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const-string v0, "visitAncestors called on an unattached node"

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lwqj;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {p1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x0

    .line 27
    move-object v2, v1

    .line 28
    :goto_0
    const/16 v3, 0x10

    .line 29
    .line 30
    const/high16 v4, 0x200000

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x1

    .line 34
    if-eqz p1, :cond_c

    .line 35
    .line 36
    iget-object v7, p1, Likl;->F:Lv0q;

    .line 37
    .line 38
    iget-object v7, v7, Lv0q;->f:Landroidx/compose/ui/Modifier$Node;

    .line 39
    .line 40
    iget v7, v7, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 41
    .line 42
    and-int/2addr v7, v4

    .line 43
    if-eqz v7, :cond_a

    .line 44
    .line 45
    :goto_1
    if-eqz p0, :cond_a

    .line 46
    .line 47
    iget v7, p0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 48
    .line 49
    and-int/2addr v7, v4

    .line 50
    if-eqz v7, :cond_9

    .line 51
    .line 52
    move-object v7, p0

    .line 53
    move-object v8, v1

    .line 54
    :goto_2
    if-eqz v7, :cond_9

    .line 55
    .line 56
    instance-of v9, v7, Lcqj;

    .line 57
    .line 58
    if-eqz v9, :cond_2

    .line 59
    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    new-instance v2, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move v9, v5

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    move v9, v6

    .line 73
    :goto_3
    if-eqz v9, :cond_8

    .line 74
    .line 75
    iget v9, v7, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 76
    .line 77
    and-int/2addr v9, v4

    .line 78
    if-eqz v9, :cond_8

    .line 79
    .line 80
    instance-of v9, v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 81
    .line 82
    if-eqz v9, :cond_8

    .line 83
    .line 84
    move-object v9, v7

    .line 85
    check-cast v9, Landroidx/compose/ui/node/DelegatingNode;

    .line 86
    .line 87
    iget-object v9, v9, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 88
    .line 89
    move v10, v5

    .line 90
    :goto_4
    if-eqz v9, :cond_7

    .line 91
    .line 92
    iget v11, v9, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 93
    .line 94
    and-int/2addr v11, v4

    .line 95
    if-eqz v11, :cond_6

    .line 96
    .line 97
    add-int/lit8 v10, v10, 0x1

    .line 98
    .line 99
    if-ne v10, v6, :cond_3

    .line 100
    .line 101
    move-object v7, v9

    .line 102
    goto :goto_5

    .line 103
    :cond_3
    if-nez v8, :cond_4

    .line 104
    .line 105
    new-instance v8, Ljgp;

    .line 106
    .line 107
    new-array v11, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 108
    .line 109
    invoke-direct {v8, v11}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    if-eqz v7, :cond_5

    .line 113
    .line 114
    invoke-virtual {v8, v7}, Ljgp;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v7, v1

    .line 118
    :cond_5
    invoke-virtual {v8, v9}, Ljgp;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_5
    iget-object v9, v9, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_7
    if-ne v10, v6, :cond_8

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_8
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    goto :goto_2

    .line 132
    :cond_9
    iget-object p0, p0, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_a
    invoke-virtual {p1}, Likl;->z()Likl;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_b

    .line 140
    .line 141
    iget-object p0, p1, Likl;->F:Lv0q;

    .line 142
    .line 143
    if-eqz p0, :cond_b

    .line 144
    .line 145
    iget-object p0, p0, Lv0q;->e:Lb120;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_b
    move-object p0, v1

    .line 149
    goto :goto_0

    .line 150
    :cond_c
    if-nez v2, :cond_d

    .line 151
    .line 152
    goto/16 :goto_e

    .line 153
    .line 154
    :cond_d
    if-eqz p2, :cond_1b

    .line 155
    .line 156
    iget-object p0, p2, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_e

    .line 163
    .line 164
    invoke-static {v0}, Lwqj;->b(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_e
    iget-object p0, p2, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 168
    .line 169
    invoke-static {p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    move-object p2, v1

    .line 174
    :goto_6
    if-eqz p1, :cond_1a

    .line 175
    .line 176
    iget-object v0, p1, Likl;->F:Lv0q;

    .line 177
    .line 178
    iget-object v0, v0, Lv0q;->f:Landroidx/compose/ui/Modifier$Node;

    .line 179
    .line 180
    iget v0, v0, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 181
    .line 182
    and-int/2addr v0, v4

    .line 183
    if-eqz v0, :cond_18

    .line 184
    .line 185
    :goto_7
    if-eqz p0, :cond_18

    .line 186
    .line 187
    iget v0, p0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 188
    .line 189
    and-int/2addr v0, v4

    .line 190
    if-eqz v0, :cond_17

    .line 191
    .line 192
    move-object v0, p0

    .line 193
    move-object v7, v1

    .line 194
    :goto_8
    if-eqz v0, :cond_17

    .line 195
    .line 196
    instance-of v8, v0, Lcqj;

    .line 197
    .line 198
    if-eqz v8, :cond_10

    .line 199
    .line 200
    if-nez p2, :cond_f

    .line 201
    .line 202
    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    :cond_f
    invoke-virtual {p2, v0}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move v8, v5

    .line 210
    goto :goto_9

    .line 211
    :cond_10
    move v8, v6

    .line 212
    :goto_9
    if-eqz v8, :cond_16

    .line 213
    .line 214
    iget v8, v0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 215
    .line 216
    and-int/2addr v8, v4

    .line 217
    if-eqz v8, :cond_16

    .line 218
    .line 219
    instance-of v8, v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 220
    .line 221
    if-eqz v8, :cond_16

    .line 222
    .line 223
    move-object v8, v0

    .line 224
    check-cast v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 225
    .line 226
    iget-object v8, v8, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 227
    .line 228
    move v9, v5

    .line 229
    :goto_a
    if-eqz v8, :cond_15

    .line 230
    .line 231
    iget v10, v8, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 232
    .line 233
    and-int/2addr v10, v4

    .line 234
    if-eqz v10, :cond_14

    .line 235
    .line 236
    add-int/lit8 v9, v9, 0x1

    .line 237
    .line 238
    if-ne v9, v6, :cond_11

    .line 239
    .line 240
    move-object v0, v8

    .line 241
    goto :goto_b

    .line 242
    :cond_11
    if-nez v7, :cond_12

    .line 243
    .line 244
    new-instance v7, Ljgp;

    .line 245
    .line 246
    new-array v10, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 247
    .line 248
    invoke-direct {v7, v10}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_12
    if-eqz v0, :cond_13

    .line 252
    .line 253
    invoke-virtual {v7, v0}, Ljgp;->b(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    move-object v0, v1

    .line 257
    :cond_13
    invoke-virtual {v7, v8}, Ljgp;->b(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_14
    :goto_b
    iget-object v8, v8, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_15
    if-ne v9, v6, :cond_16

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_16
    invoke-static {v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    goto :goto_8

    .line 271
    :cond_17
    iget-object p0, p0, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_18
    invoke-virtual {p1}, Likl;->z()Likl;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    if-eqz p1, :cond_19

    .line 279
    .line 280
    iget-object p0, p1, Likl;->F:Lv0q;

    .line 281
    .line 282
    if-eqz p0, :cond_19

    .line 283
    .line 284
    iget-object p0, p0, Lv0q;->e:Lb120;

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_19
    move-object p0, v1

    .line 288
    goto :goto_6

    .line 289
    :cond_1a
    move-object v1, p2

    .line 290
    :cond_1b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    move p1, v5

    .line 295
    :goto_c
    if-ge p1, p0, :cond_1e

    .line 296
    .line 297
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    check-cast p2, Lcqj;

    .line 302
    .line 303
    if-eqz v1, :cond_1c

    .line 304
    .line 305
    invoke-virtual {v1, p2}, Landroidx/collection/ScatterSet;->a(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    goto :goto_d

    .line 310
    :cond_1c
    move v0, v5

    .line 311
    :goto_d
    if-nez v0, :cond_1d

    .line 312
    .line 313
    invoke-interface {p2}, Lcqj;->V()V

    .line 314
    .line 315
    .line 316
    :cond_1d
    add-int/lit8 p1, p1, 0x1

    .line 317
    .line 318
    goto :goto_c

    .line 319
    :cond_1e
    :goto_e
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 12

    .line 1
    invoke-virtual {p0}, La30;->getFocusOwner()Ldld;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/compose/ui/focus/d;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/ui/focus/d;->c:Landroidx/compose/ui/focus/j;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_c

    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string v2, "visitSubtreeIf called on an unattached node"

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-static {v2}, Lwqj;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v1, Ljgp;

    .line 31
    .line 32
    const/16 v3, 0x10

    .line 33
    .line 34
    new-array v4, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 35
    .line 36
    invoke-direct {v1, v4}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 40
    .line 41
    iget-object v4, v0, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    invoke-static {v1, v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Ljgp;Landroidx/compose/ui/Modifier$Node;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v1, v4}, Ljgp;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget v0, v1, Ljgp;->c:I

    .line 53
    .line 54
    if-eqz v0, :cond_1a

    .line 55
    .line 56
    add-int/lit8 v0, v0, -0x1

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljgp;->k(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroidx/compose/ui/Modifier$Node;

    .line 63
    .line 64
    iget v4, v0, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 65
    .line 66
    and-int/lit16 v4, v4, 0x400

    .line 67
    .line 68
    if-eqz v4, :cond_19

    .line 69
    .line 70
    move-object v4, v0

    .line 71
    :goto_1
    if-eqz v4, :cond_19

    .line 72
    .line 73
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_19

    .line 78
    .line 79
    iget v5, v4, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 80
    .line 81
    and-int/lit16 v5, v5, 0x400

    .line 82
    .line 83
    if-eqz v5, :cond_18

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    move-object v6, v4

    .line 87
    move-object v7, v5

    .line 88
    :goto_2
    if-eqz v6, :cond_18

    .line 89
    .line 90
    instance-of v8, v6, Landroidx/compose/ui/focus/j;

    .line 91
    .line 92
    const/4 v9, 0x1

    .line 93
    const/4 v10, 0x0

    .line 94
    if-eqz v8, :cond_11

    .line 95
    .line 96
    check-cast v6, Landroidx/compose/ui/focus/j;

    .line 97
    .line 98
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_17

    .line 103
    .line 104
    invoke-virtual {v6}, Landroidx/compose/ui/focus/j;->s0()Landroidx/compose/ui/focus/g;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget-boolean v6, v6, Landroidx/compose/ui/focus/g;->b:Z

    .line 109
    .line 110
    if-eqz v6, :cond_17

    .line 111
    .line 112
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, La30;->getFocusOwner()Ldld;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Landroidx/compose/ui/focus/d;

    .line 120
    .line 121
    iget-object p2, p2, Landroidx/compose/ui/focus/d;->c:Landroidx/compose/ui/focus/j;

    .line 122
    .line 123
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-nez p3, :cond_3

    .line 128
    .line 129
    goto/16 :goto_9

    .line 130
    .line 131
    :cond_3
    iget-object p3, p2, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 132
    .line 133
    invoke-virtual {p3}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    if-nez p3, :cond_4

    .line 138
    .line 139
    invoke-static {v2}, Lwqj;->b(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    new-instance p3, Ljgp;

    .line 143
    .line 144
    new-array v0, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 145
    .line 146
    invoke-direct {p3, v0}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p2, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 150
    .line 151
    iget-object v0, p2, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 152
    .line 153
    if-nez v0, :cond_5

    .line 154
    .line 155
    invoke-static {p3, p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Ljgp;Landroidx/compose/ui/Modifier$Node;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    invoke-virtual {p3, v0}, Ljgp;->b(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :goto_3
    iget p2, p3, Ljgp;->c:I

    .line 163
    .line 164
    if-eqz p2, :cond_10

    .line 165
    .line 166
    add-int/lit8 p2, p2, -0x1

    .line 167
    .line 168
    invoke-virtual {p3, p2}, Ljgp;->k(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast p2, Landroidx/compose/ui/Modifier$Node;

    .line 173
    .line 174
    iget v0, p2, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 175
    .line 176
    and-int/lit16 v0, v0, 0x400

    .line 177
    .line 178
    if-eqz v0, :cond_f

    .line 179
    .line 180
    move-object v0, p2

    .line 181
    :goto_4
    if-eqz v0, :cond_f

    .line 182
    .line 183
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_f

    .line 188
    .line 189
    iget v1, v0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 190
    .line 191
    and-int/lit16 v1, v1, 0x400

    .line 192
    .line 193
    if-eqz v1, :cond_e

    .line 194
    .line 195
    move-object v1, v0

    .line 196
    move-object v2, v5

    .line 197
    :goto_5
    if-eqz v1, :cond_e

    .line 198
    .line 199
    instance-of v4, v1, Landroidx/compose/ui/focus/j;

    .line 200
    .line 201
    if-eqz v4, :cond_7

    .line 202
    .line 203
    check-cast v1, Landroidx/compose/ui/focus/j;

    .line 204
    .line 205
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-nez v4, :cond_6

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_6
    invoke-virtual {v1}, Landroidx/compose/ui/focus/j;->s0()Landroidx/compose/ui/focus/g;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    if-eqz v6, :cond_d

    .line 221
    .line 222
    iget-boolean v1, v1, Landroidx/compose/ui/focus/j;->o:Z

    .line 223
    .line 224
    if-nez v1, :cond_d

    .line 225
    .line 226
    iget-boolean v1, v4, Landroidx/compose/ui/focus/g;->b:Z

    .line 227
    .line 228
    if-eqz v1, :cond_d

    .line 229
    .line 230
    goto/16 :goto_c

    .line 231
    .line 232
    :cond_7
    iget v4, v1, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 233
    .line 234
    and-int/lit16 v4, v4, 0x400

    .line 235
    .line 236
    if-eqz v4, :cond_d

    .line 237
    .line 238
    instance-of v4, v1, Landroidx/compose/ui/node/DelegatingNode;

    .line 239
    .line 240
    if-eqz v4, :cond_d

    .line 241
    .line 242
    move-object v4, v1

    .line 243
    check-cast v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 244
    .line 245
    iget-object v4, v4, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 246
    .line 247
    move v6, v10

    .line 248
    :goto_6
    if-eqz v4, :cond_c

    .line 249
    .line 250
    iget v7, v4, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 251
    .line 252
    and-int/lit16 v7, v7, 0x400

    .line 253
    .line 254
    if-eqz v7, :cond_b

    .line 255
    .line 256
    add-int/lit8 v6, v6, 0x1

    .line 257
    .line 258
    if-ne v6, v9, :cond_8

    .line 259
    .line 260
    move-object v1, v4

    .line 261
    goto :goto_7

    .line 262
    :cond_8
    if-nez v2, :cond_9

    .line 263
    .line 264
    new-instance v2, Ljgp;

    .line 265
    .line 266
    new-array v7, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 267
    .line 268
    invoke-direct {v2, v7}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_9
    if-eqz v1, :cond_a

    .line 272
    .line 273
    invoke-virtual {v2, v1}, Ljgp;->b(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    move-object v1, v5

    .line 277
    :cond_a
    invoke-virtual {v2, v4}, Ljgp;->b(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_b
    :goto_7
    iget-object v4, v4, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_c
    if-ne v6, v9, :cond_d

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_d
    :goto_8
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    goto :goto_5

    .line 291
    :cond_e
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_f
    invoke-static {p3, p2}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Ljgp;Landroidx/compose/ui/Modifier$Node;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_3

    .line 298
    .line 299
    :cond_10
    :goto_9
    if-eqz p1, :cond_1a

    .line 300
    .line 301
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_11
    iget v8, v6, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 306
    .line 307
    and-int/lit16 v8, v8, 0x400

    .line 308
    .line 309
    if-eqz v8, :cond_17

    .line 310
    .line 311
    instance-of v8, v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 312
    .line 313
    if-eqz v8, :cond_17

    .line 314
    .line 315
    move-object v8, v6

    .line 316
    check-cast v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 317
    .line 318
    iget-object v8, v8, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 319
    .line 320
    :goto_a
    if-eqz v8, :cond_16

    .line 321
    .line 322
    iget v11, v8, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 323
    .line 324
    and-int/lit16 v11, v11, 0x400

    .line 325
    .line 326
    if-eqz v11, :cond_15

    .line 327
    .line 328
    add-int/lit8 v10, v10, 0x1

    .line 329
    .line 330
    if-ne v10, v9, :cond_12

    .line 331
    .line 332
    move-object v6, v8

    .line 333
    goto :goto_b

    .line 334
    :cond_12
    if-nez v7, :cond_13

    .line 335
    .line 336
    new-instance v7, Ljgp;

    .line 337
    .line 338
    new-array v11, v3, [Landroidx/compose/ui/Modifier$Node;

    .line 339
    .line 340
    invoke-direct {v7, v11}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_13
    if-eqz v6, :cond_14

    .line 344
    .line 345
    invoke-virtual {v7, v6}, Ljgp;->b(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    move-object v6, v5

    .line 349
    :cond_14
    invoke-virtual {v7, v8}, Ljgp;->b(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_15
    :goto_b
    iget-object v8, v8, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_16
    if-ne v10, v9, :cond_17

    .line 356
    .line 357
    goto/16 :goto_2

    .line 358
    .line 359
    :cond_17
    invoke-static {v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    goto/16 :goto_2

    .line 364
    .line 365
    :cond_18
    iget-object v4, v4, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 366
    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :cond_19
    invoke-static {v1, v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Ljgp;Landroidx/compose/ui/Modifier$Node;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_0

    .line 373
    .line 374
    :cond_1a
    :goto_c
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 19
    invoke-virtual {p0, p1, v0}, La30;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 21
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 23
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, La30;->getAutofillManager()Lly;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    move v3, v1

    .line 13
    :goto_0
    if-ge v3, v2, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Landroid/view/autofill/AutofillValue;

    .line 24
    .line 25
    iget-object v6, v0, Lly;->b:Lucz;

    .line 26
    .line 27
    iget-object v6, v6, Lucz;->c:La0k;

    .line 28
    .line 29
    invoke-virtual {v6, v4}, La0k;->b(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lncz;

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    check-cast v4, Likl;

    .line 38
    .line 39
    invoke-virtual {v4}, Likl;->B()Lmcz;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    iget-object v4, v4, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 46
    .line 47
    sget-object v6, Llcz;->g:Lycz;

    .line 48
    .line 49
    invoke-virtual {v4, v6}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const/4 v7, 0x0

    .line 54
    if-nez v6, :cond_0

    .line 55
    .line 56
    move-object v6, v7

    .line 57
    :cond_0
    check-cast v6, Lw8;

    .line 58
    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    iget-object v6, v6, Lw8;->b:Lkotlin/Function;

    .line 62
    .line 63
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    new-instance v8, Landroidx/compose/ui/text/AnnotatedString;

    .line 68
    .line 69
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    const/4 v10, 0x2

    .line 78
    invoke-direct {v8, v9, v7, v10, v7}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v6, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljava/lang/Boolean;

    .line 86
    .line 87
    :cond_1
    sget-object v6, Llcz;->h:Lycz;

    .line 88
    .line 89
    invoke-virtual {v4, v6}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-nez v4, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move-object v7, v4

    .line 97
    :goto_1
    check-cast v7, Lw8;

    .line 98
    .line 99
    if-eqz v7, :cond_3

    .line 100
    .line 101
    iget-object v4, v7, Lw8;->b:Lkotlin/Function;

    .line 102
    .line 103
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    new-instance v6, Lw50;

    .line 108
    .line 109
    invoke-direct {v6, v5}, Lw50;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Ljava/lang/Boolean;

    .line 117
    .line 118
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    invoke-virtual {p0}, La30;->getAutofill()Lky;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-eqz p0, :cond_b

    .line 126
    .line 127
    iget-object p0, p0, Lky;->b:Lg92;

    .line 128
    .line 129
    iget-object v0, p0, Lg92;->a:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    :goto_2
    if-ge v1, v0, :cond_b

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Landroid/view/autofill/AutofillValue;

    .line 153
    .line 154
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isText()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_7

    .line 159
    .line 160
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    iget-object v3, p0, Lg92;->a:Ljava/util/LinkedHashMap;

    .line 168
    .line 169
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-nez v2, :cond_6

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    invoke-static {}, Lz760;->v()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_7
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isDate()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_a

    .line 189
    .line 190
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isList()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_9

    .line 195
    .line 196
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_8

    .line 201
    .line 202
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_8
    new-instance p0, Lb2q;

    .line 206
    .line 207
    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    .line 208
    .line 209
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p0

    .line 213
    :cond_9
    new-instance p0, Lb2q;

    .line 214
    .line 215
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    .line 216
    .line 217
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p0

    .line 221
    :cond_a
    new-instance p0, Lb2q;

    .line 222
    .line 223
    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    .line 224
    .line 225
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p0

    .line 229
    :cond_b
    :goto_4
    return-void
.end method

.method public final b(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, La30;->w:Li30;

    .line 2
    .line 3
    iget-object v0, p0, Li30;->D:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Li30;->B:Lpep;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lpep;->d(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Li30;->E:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Li30;->C:Lpep;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lpep;->d(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eq p0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, La30;->b:J

    .line 3
    .line 4
    iget-object p0, p0, La30;->w:Li30;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1, v2}, Li30;->m(IZJ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-wide v1, p0, La30;->b:J

    .line 3
    .line 4
    iget-object p0, p0, La30;->w:Li30;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1, v2}, Li30;->m(IZJ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, La30;->A:Llfp;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, La30;->getRoot()Likl;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, La30;->i(Likl;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, La30;->q(Z)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroidx/compose/runtime/snapshots/b;->g()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->l()V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, p0, La30;->C:Z

    .line 33
    .line 34
    const-string v1, "AndroidOwner:draw"

    .line 35
    .line 36
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-direct {p0}, La30;->getCanvasHolder()Lpr4;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, v1, Lpr4;->a:Landroidx/compose/ui/graphics/b;

    .line 44
    .line 45
    iget-object v3, v2, Landroidx/compose/ui/graphics/b;->a:Landroid/graphics/Canvas;

    .line 46
    .line 47
    iput-object p1, v2, Landroidx/compose/ui/graphics/b;->a:Landroid/graphics/Canvas;

    .line 48
    .line 49
    invoke-virtual {p0}, La30;->getRoot()Likl;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-virtual {v4, v2, v5}, Likl;->n(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v1, Lpr4;->a:Landroidx/compose/ui/graphics/b;

    .line 58
    .line 59
    iput-object v3, v1, Landroidx/compose/ui/graphics/b;->a:Landroid/graphics/Canvas;

    .line 60
    .line 61
    invoke-virtual {v0}, Llfp;->j()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget v1, v0, Llfp;->b:I

    .line 69
    .line 70
    move v3, v2

    .line 71
    :goto_0
    if-ge v3, v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Llfp;->g(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, La3r;

    .line 78
    .line 79
    check-cast v4, Lgqh;

    .line 80
    .line 81
    invoke-virtual {v4}, Lgqh;->g()V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    sget v1, Lyb50;->a:I

    .line 88
    .line 89
    invoke-virtual {v0}, Llfp;->d()V

    .line 90
    .line 91
    .line 92
    iput-boolean v2, p0, La30;->C:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, La30;->B:Llfp;

    .line 98
    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Llfp;->b(Llfp;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Llfp;->d()V

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-static {}, La30;->k()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    iget v0, p0, La30;->r0:F

    .line 114
    .line 115
    iget v1, p0, La30;->t0:F

    .line 116
    .line 117
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    iget v0, p0, La30;->r0:F

    .line 124
    .line 125
    iput v0, p0, La30;->t0:F

    .line 126
    .line 127
    invoke-static {p0, v0}, Lbv0;->a(Landroid/view/View;F)V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-object v0, p0, La30;->l:Landroid/view/View;

    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    iget v1, p0, La30;->s0:F

    .line 135
    .line 136
    iget v2, p0, La30;->u0:F

    .line 137
    .line 138
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    iget v1, p0, La30;->s0:F

    .line 145
    .line 146
    iput v1, p0, La30;->u0:F

    .line 147
    .line 148
    invoke-static {v0, v1}, Lbv0;->a(Landroid/view/View;F)V

    .line 149
    .line 150
    .line 151
    :cond_4
    iget v1, p0, La30;->s0:F

    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_5

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 163
    .line 164
    .line 165
    move-result-wide v1

    .line 166
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 167
    .line 168
    .line 169
    :cond_5
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 170
    .line 171
    iput p1, p0, La30;->r0:F

    .line 172
    .line 173
    iput p1, p0, La30;->s0:F

    .line 174
    .line 175
    :cond_6
    return-void

    .line 176
    :catchall_0
    move-exception p0

    .line 177
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 178
    .line 179
    .line 180
    throw p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, La30;->x0:Z

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v2, v0, La30;->w0:Lr20;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ne v5, v3, :cond_0

    .line 22
    .line 23
    iput-boolean v4, v0, La30;->x0:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2}, Lr20;->run()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-static {v1}, La30;->l(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_8f

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    goto/16 :goto_56

    .line 42
    .line 43
    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const-string v5, "visitAncestors called on an unattached node"

    .line 48
    .line 49
    const/4 v6, -0x1

    .line 50
    const/16 v8, 0x10

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    if-ne v2, v3, :cond_33

    .line 54
    .line 55
    const/high16 v2, 0x400000

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_31

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/16 v3, 0x1a

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, La30;->getFocusOwner()Ldld;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Landroidx/compose/ui/focus/d;

    .line 99
    .line 100
    iget-object v3, v2, Landroidx/compose/ui/focus/d;->d:Likd;

    .line 101
    .line 102
    iget-boolean v3, v3, Likd;->e:Z

    .line 103
    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    const-string v0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 107
    .line 108
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return v4

    .line 114
    :cond_3
    iget-object v2, v2, Landroidx/compose/ui/focus/d;->c:Landroidx/compose/ui/focus/j;

    .line 115
    .line 116
    invoke-static {v2}, Landroidx/compose/ui/focus/l;->a(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/focus/j;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_10

    .line 121
    .line 122
    iget-object v3, v2, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 123
    .line 124
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_4

    .line 129
    .line 130
    invoke-static {v5}, Lwqj;->b(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object v3, v2, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 134
    .line 135
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :goto_1
    if-eqz v2, :cond_f

    .line 140
    .line 141
    iget-object v10, v2, Likl;->F:Lv0q;

    .line 142
    .line 143
    iget-object v10, v10, Lv0q;->f:Landroidx/compose/ui/Modifier$Node;

    .line 144
    .line 145
    iget v10, v10, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 146
    .line 147
    and-int/lit16 v10, v10, 0x4000

    .line 148
    .line 149
    if-eqz v10, :cond_d

    .line 150
    .line 151
    :goto_2
    if-eqz v3, :cond_d

    .line 152
    .line 153
    iget v10, v3, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 154
    .line 155
    and-int/lit16 v10, v10, 0x4000

    .line 156
    .line 157
    if-eqz v10, :cond_c

    .line 158
    .line 159
    move-object v10, v3

    .line 160
    const/4 v11, 0x0

    .line 161
    :goto_3
    if-eqz v10, :cond_c

    .line 162
    .line 163
    instance-of v12, v10, Ly1y;

    .line 164
    .line 165
    if-eqz v12, :cond_5

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_5
    iget v12, v10, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 169
    .line 170
    and-int/lit16 v12, v12, 0x4000

    .line 171
    .line 172
    if-eqz v12, :cond_b

    .line 173
    .line 174
    instance-of v12, v10, Landroidx/compose/ui/node/DelegatingNode;

    .line 175
    .line 176
    if-eqz v12, :cond_b

    .line 177
    .line 178
    move-object v12, v10

    .line 179
    check-cast v12, Landroidx/compose/ui/node/DelegatingNode;

    .line 180
    .line 181
    iget-object v12, v12, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 182
    .line 183
    move v13, v4

    .line 184
    :goto_4
    if-eqz v12, :cond_a

    .line 185
    .line 186
    iget v14, v12, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 187
    .line 188
    and-int/lit16 v14, v14, 0x4000

    .line 189
    .line 190
    if-eqz v14, :cond_9

    .line 191
    .line 192
    add-int/lit8 v13, v13, 0x1

    .line 193
    .line 194
    if-ne v13, v9, :cond_6

    .line 195
    .line 196
    move-object v10, v12

    .line 197
    goto :goto_5

    .line 198
    :cond_6
    if-nez v11, :cond_7

    .line 199
    .line 200
    new-instance v11, Ljgp;

    .line 201
    .line 202
    new-array v14, v8, [Landroidx/compose/ui/Modifier$Node;

    .line 203
    .line 204
    invoke-direct {v11, v14}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    if-eqz v10, :cond_8

    .line 208
    .line 209
    invoke-virtual {v11, v10}, Ljgp;->b(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    :cond_8
    invoke-virtual {v11, v12}, Ljgp;->b(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_9
    :goto_5
    iget-object v12, v12, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_a
    if-ne v13, v9, :cond_b

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_b
    invoke-static {v11}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    goto :goto_3

    .line 227
    :cond_c
    iget-object v3, v3, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_d
    invoke-virtual {v2}, Likl;->z()Likl;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-eqz v2, :cond_e

    .line 235
    .line 236
    iget-object v3, v2, Likl;->F:Lv0q;

    .line 237
    .line 238
    if-eqz v3, :cond_e

    .line 239
    .line 240
    iget-object v3, v3, Lv0q;->e:Lb120;

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_e
    const/4 v3, 0x0

    .line 244
    goto :goto_1

    .line 245
    :cond_f
    const/4 v10, 0x0

    .line 246
    :goto_6
    check-cast v10, Ly1y;

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_10
    const/4 v10, 0x0

    .line 250
    :goto_7
    if-eqz v10, :cond_32

    .line 251
    .line 252
    invoke-interface {v10}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_11

    .line 261
    .line 262
    invoke-static {v5}, Lwqj;->b(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_11
    invoke-interface {v10}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 270
    .line 271
    invoke-static {v10}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    const/4 v5, 0x0

    .line 276
    :goto_8
    if-eqz v3, :cond_1d

    .line 277
    .line 278
    iget-object v11, v3, Likl;->F:Lv0q;

    .line 279
    .line 280
    iget-object v11, v11, Lv0q;->f:Landroidx/compose/ui/Modifier$Node;

    .line 281
    .line 282
    iget v11, v11, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 283
    .line 284
    and-int/lit16 v11, v11, 0x4000

    .line 285
    .line 286
    if-eqz v11, :cond_1b

    .line 287
    .line 288
    :goto_9
    if-eqz v2, :cond_1b

    .line 289
    .line 290
    iget v11, v2, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 291
    .line 292
    and-int/lit16 v11, v11, 0x4000

    .line 293
    .line 294
    if-eqz v11, :cond_1a

    .line 295
    .line 296
    move-object v11, v2

    .line 297
    const/4 v12, 0x0

    .line 298
    :goto_a
    if-eqz v11, :cond_1a

    .line 299
    .line 300
    instance-of v13, v11, Ly1y;

    .line 301
    .line 302
    if-eqz v13, :cond_13

    .line 303
    .line 304
    if-nez v5, :cond_12

    .line 305
    .line 306
    new-instance v5, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    :cond_12
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move v13, v4

    .line 315
    goto :goto_b

    .line 316
    :cond_13
    move v13, v9

    .line 317
    :goto_b
    if-eqz v13, :cond_19

    .line 318
    .line 319
    iget v13, v11, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 320
    .line 321
    and-int/lit16 v13, v13, 0x4000

    .line 322
    .line 323
    if-eqz v13, :cond_19

    .line 324
    .line 325
    instance-of v13, v11, Landroidx/compose/ui/node/DelegatingNode;

    .line 326
    .line 327
    if-eqz v13, :cond_19

    .line 328
    .line 329
    move-object v13, v11

    .line 330
    check-cast v13, Landroidx/compose/ui/node/DelegatingNode;

    .line 331
    .line 332
    iget-object v13, v13, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 333
    .line 334
    move v14, v4

    .line 335
    :goto_c
    if-eqz v13, :cond_18

    .line 336
    .line 337
    iget v15, v13, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 338
    .line 339
    and-int/lit16 v15, v15, 0x4000

    .line 340
    .line 341
    if-eqz v15, :cond_17

    .line 342
    .line 343
    add-int/lit8 v14, v14, 0x1

    .line 344
    .line 345
    if-ne v14, v9, :cond_14

    .line 346
    .line 347
    move-object v11, v13

    .line 348
    goto :goto_d

    .line 349
    :cond_14
    if-nez v12, :cond_15

    .line 350
    .line 351
    new-instance v12, Ljgp;

    .line 352
    .line 353
    new-array v15, v8, [Landroidx/compose/ui/Modifier$Node;

    .line 354
    .line 355
    invoke-direct {v12, v15}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_15
    if-eqz v11, :cond_16

    .line 359
    .line 360
    invoke-virtual {v12, v11}, Ljgp;->b(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    const/4 v11, 0x0

    .line 364
    :cond_16
    invoke-virtual {v12, v13}, Ljgp;->b(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_17
    :goto_d
    iget-object v13, v13, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_18
    if-ne v14, v9, :cond_19

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_19
    invoke-static {v12}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    goto :goto_a

    .line 378
    :cond_1a
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_1b
    invoke-virtual {v3}, Likl;->z()Likl;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    if-eqz v3, :cond_1c

    .line 386
    .line 387
    iget-object v2, v3, Likl;->F:Lv0q;

    .line 388
    .line 389
    if-eqz v2, :cond_1c

    .line 390
    .line 391
    iget-object v2, v2, Lv0q;->e:Lb120;

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_1c
    const/4 v2, 0x0

    .line 395
    goto :goto_8

    .line 396
    :cond_1d
    if-eqz v5, :cond_1f

    .line 397
    .line 398
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    add-int/2addr v2, v6

    .line 403
    if-ltz v2, :cond_1f

    .line 404
    .line 405
    :goto_e
    add-int/lit8 v3, v2, -0x1

    .line 406
    .line 407
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Ly1y;

    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    if-gez v3, :cond_1e

    .line 417
    .line 418
    goto :goto_f

    .line 419
    :cond_1e
    move v2, v3

    .line 420
    goto :goto_e

    .line 421
    :cond_1f
    :goto_f
    invoke-interface {v10}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    const/4 v3, 0x0

    .line 426
    :goto_10
    if-eqz v2, :cond_27

    .line 427
    .line 428
    instance-of v6, v2, Ly1y;

    .line 429
    .line 430
    if-eqz v6, :cond_20

    .line 431
    .line 432
    check-cast v2, Ly1y;

    .line 433
    .line 434
    goto :goto_13

    .line 435
    :cond_20
    iget v6, v2, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 436
    .line 437
    and-int/lit16 v6, v6, 0x4000

    .line 438
    .line 439
    if-eqz v6, :cond_26

    .line 440
    .line 441
    instance-of v6, v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 442
    .line 443
    if-eqz v6, :cond_26

    .line 444
    .line 445
    move-object v6, v2

    .line 446
    check-cast v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 447
    .line 448
    iget-object v6, v6, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 449
    .line 450
    move v11, v4

    .line 451
    :goto_11
    if-eqz v6, :cond_25

    .line 452
    .line 453
    iget v12, v6, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 454
    .line 455
    and-int/lit16 v12, v12, 0x4000

    .line 456
    .line 457
    if-eqz v12, :cond_24

    .line 458
    .line 459
    add-int/lit8 v11, v11, 0x1

    .line 460
    .line 461
    if-ne v11, v9, :cond_21

    .line 462
    .line 463
    move-object v2, v6

    .line 464
    goto :goto_12

    .line 465
    :cond_21
    if-nez v3, :cond_22

    .line 466
    .line 467
    new-instance v3, Ljgp;

    .line 468
    .line 469
    new-array v12, v8, [Landroidx/compose/ui/Modifier$Node;

    .line 470
    .line 471
    invoke-direct {v3, v12}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_22
    if-eqz v2, :cond_23

    .line 475
    .line 476
    invoke-virtual {v3, v2}, Ljgp;->b(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    const/4 v2, 0x0

    .line 480
    :cond_23
    invoke-virtual {v3, v6}, Ljgp;->b(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_24
    :goto_12
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 484
    .line 485
    goto :goto_11

    .line 486
    :cond_25
    if-ne v11, v9, :cond_26

    .line 487
    .line 488
    goto :goto_10

    .line 489
    :cond_26
    :goto_13
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    goto :goto_10

    .line 494
    :cond_27
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_28

    .line 499
    .line 500
    goto/16 :goto_19

    .line 501
    .line 502
    :cond_28
    invoke-interface {v10}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    const/4 v1, 0x0

    .line 507
    :goto_14
    if-eqz v0, :cond_30

    .line 508
    .line 509
    instance-of v2, v0, Ly1y;

    .line 510
    .line 511
    if-eqz v2, :cond_29

    .line 512
    .line 513
    check-cast v0, Ly1y;

    .line 514
    .line 515
    goto :goto_17

    .line 516
    :cond_29
    iget v2, v0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 517
    .line 518
    and-int/lit16 v2, v2, 0x4000

    .line 519
    .line 520
    if-eqz v2, :cond_2f

    .line 521
    .line 522
    instance-of v2, v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 523
    .line 524
    if-eqz v2, :cond_2f

    .line 525
    .line 526
    move-object v2, v0

    .line 527
    check-cast v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 528
    .line 529
    iget-object v2, v2, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 530
    .line 531
    move v3, v4

    .line 532
    :goto_15
    if-eqz v2, :cond_2e

    .line 533
    .line 534
    iget v6, v2, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 535
    .line 536
    and-int/lit16 v6, v6, 0x4000

    .line 537
    .line 538
    if-eqz v6, :cond_2d

    .line 539
    .line 540
    add-int/lit8 v3, v3, 0x1

    .line 541
    .line 542
    if-ne v3, v9, :cond_2a

    .line 543
    .line 544
    move-object v0, v2

    .line 545
    goto :goto_16

    .line 546
    :cond_2a
    if-nez v1, :cond_2b

    .line 547
    .line 548
    new-instance v1, Ljgp;

    .line 549
    .line 550
    new-array v6, v8, [Landroidx/compose/ui/Modifier$Node;

    .line 551
    .line 552
    invoke-direct {v1, v6}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :cond_2b
    if-eqz v0, :cond_2c

    .line 556
    .line 557
    invoke-virtual {v1, v0}, Ljgp;->b(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    const/4 v0, 0x0

    .line 561
    :cond_2c
    invoke-virtual {v1, v2}, Ljgp;->b(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_2d
    :goto_16
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 565
    .line 566
    goto :goto_15

    .line 567
    :cond_2e
    if-ne v3, v9, :cond_2f

    .line 568
    .line 569
    goto :goto_14

    .line 570
    :cond_2f
    :goto_17
    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    goto :goto_14

    .line 575
    :cond_30
    if-eqz v5, :cond_32

    .line 576
    .line 577
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    move v1, v4

    .line 582
    :goto_18
    if-ge v1, v0, :cond_32

    .line 583
    .line 584
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    check-cast v2, Ly1y;

    .line 589
    .line 590
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    add-int/lit8 v1, v1, 0x1

    .line 594
    .line 595
    goto :goto_18

    .line 596
    :cond_31
    invoke-virtual/range {p0 .. p1}, La30;->h(Landroid/view/MotionEvent;)I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    and-int/lit8 v0, v0, 0x4

    .line 601
    .line 602
    if-eqz v0, :cond_32

    .line 603
    .line 604
    :goto_19
    return v9

    .line 605
    :cond_32
    return v4

    .line 606
    :cond_33
    const/high16 v2, 0x200000

    .line 607
    .line 608
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    if-eqz v3, :cond_8e

    .line 613
    .line 614
    iget-object v3, v0, La30;->d:Lspj;

    .line 615
    .line 616
    iget-object v10, v0, La30;->E:Liap;

    .line 617
    .line 618
    iget-object v11, v10, Liap;->e:Llfn;

    .line 619
    .line 620
    iget-object v12, v10, Liap;->b:Landroid/util/SparseLongArray;

    .line 621
    .line 622
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 623
    .line 624
    .line 625
    move-result v13

    .line 626
    invoke-virtual {v10, v1}, Liap;->b(Landroid/view/MotionEvent;)V

    .line 627
    .line 628
    .line 629
    const/4 v14, 0x3

    .line 630
    const/4 v15, 0x2

    .line 631
    if-ne v13, v14, :cond_34

    .line 632
    .line 633
    invoke-virtual {v12}, Landroid/util/SparseLongArray;->clear()V

    .line 634
    .line 635
    .line 636
    iget-object v1, v10, Liap;->c:Landroid/util/SparseBooleanArray;

    .line 637
    .line 638
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 639
    .line 640
    .line 641
    move-object/from16 v22, v5

    .line 642
    .line 643
    move/from16 v16, v6

    .line 644
    .line 645
    move/from16 v18, v8

    .line 646
    .line 647
    const/4 v3, 0x0

    .line 648
    goto/16 :goto_2d

    .line 649
    .line 650
    :cond_34
    invoke-virtual {v10, v1}, Liap;->a(Landroid/view/MotionEvent;)V

    .line 651
    .line 652
    .line 653
    const/4 v14, 0x6

    .line 654
    if-eq v13, v9, :cond_36

    .line 655
    .line 656
    if-eq v13, v14, :cond_35

    .line 657
    .line 658
    move/from16 v16, v6

    .line 659
    .line 660
    goto :goto_1a

    .line 661
    :cond_35
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 662
    .line 663
    .line 664
    move-result v16

    .line 665
    move/from16 v40, v16

    .line 666
    .line 667
    move/from16 v16, v6

    .line 668
    .line 669
    move/from16 v6, v40

    .line 670
    .line 671
    goto :goto_1a

    .line 672
    :cond_36
    move/from16 v16, v6

    .line 673
    .line 674
    move v6, v4

    .line 675
    :goto_1a
    const/4 v7, 0x5

    .line 676
    if-eqz v13, :cond_37

    .line 677
    .line 678
    if-eq v13, v15, :cond_37

    .line 679
    .line 680
    if-eq v13, v7, :cond_37

    .line 681
    .line 682
    move/from16 v17, v4

    .line 683
    .line 684
    :goto_1b
    move/from16 v18, v8

    .line 685
    .line 686
    goto :goto_1c

    .line 687
    :cond_37
    move/from16 v17, v9

    .line 688
    .line 689
    goto :goto_1b

    .line 690
    :goto_1c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 691
    .line 692
    .line 693
    move-result v8

    .line 694
    new-instance v14, Ljava/util/ArrayList;

    .line 695
    .line 696
    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 697
    .line 698
    .line 699
    move v7, v4

    .line 700
    :goto_1d
    if-ge v7, v8, :cond_40

    .line 701
    .line 702
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 703
    .line 704
    .line 705
    move-result v15

    .line 706
    move/from16 v19, v9

    .line 707
    .line 708
    invoke-virtual {v12, v15}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 709
    .line 710
    .line 711
    move-result v9

    .line 712
    const-wide/16 v20, 0x1

    .line 713
    .line 714
    if-ltz v9, :cond_38

    .line 715
    .line 716
    invoke-virtual {v12, v9}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 717
    .line 718
    .line 719
    move-result-wide v22

    .line 720
    move-wide/from16 v40, v22

    .line 721
    .line 722
    move-object/from16 v22, v5

    .line 723
    .line 724
    move-wide/from16 v4, v40

    .line 725
    .line 726
    move-object/from16 v24, v3

    .line 727
    .line 728
    goto :goto_1e

    .line 729
    :cond_38
    move-object/from16 v22, v5

    .line 730
    .line 731
    iget-wide v4, v10, Liap;->a:J

    .line 732
    .line 733
    move-object/from16 v24, v3

    .line 734
    .line 735
    add-long v2, v4, v20

    .line 736
    .line 737
    iput-wide v2, v10, Liap;->a:J

    .line 738
    .line 739
    invoke-virtual {v12, v15, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 740
    .line 741
    .line 742
    :goto_1e
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    move-object v15, v10

    .line 755
    int-to-long v9, v2

    .line 756
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 757
    .line 758
    .line 759
    move-result v2

    .line 760
    int-to-long v2, v2

    .line 761
    const/16 v25, 0x20

    .line 762
    .line 763
    shl-long v9, v9, v25

    .line 764
    .line 765
    const-wide v26, 0xffffffffL

    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    and-long v2, v2, v26

    .line 771
    .line 772
    or-long/2addr v2, v9

    .line 773
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 774
    .line 775
    .line 776
    move-result-wide v30

    .line 777
    if-eq v7, v6, :cond_39

    .line 778
    .line 779
    move/from16 v32, v19

    .line 780
    .line 781
    goto :goto_1f

    .line 782
    :cond_39
    const/16 v32, 0x0

    .line 783
    .line 784
    :goto_1f
    invoke-virtual {v11, v4, v5}, Llfn;->b(J)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    check-cast v2, Lhap;

    .line 789
    .line 790
    const-wide/32 v9, 0x7fffffff

    .line 791
    .line 792
    .line 793
    if-ne v7, v6, :cond_3a

    .line 794
    .line 795
    invoke-virtual {v11, v4, v5}, Llfn;->e(J)V

    .line 796
    .line 797
    .line 798
    move-wide v3, v4

    .line 799
    move-wide/from16 v33, v9

    .line 800
    .line 801
    move/from16 v9, v25

    .line 802
    .line 803
    const v5, 0xffff

    .line 804
    .line 805
    .line 806
    goto :goto_21

    .line 807
    :cond_3a
    if-eqz v17, :cond_3b

    .line 808
    .line 809
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 810
    .line 811
    .line 812
    move-result-wide v28

    .line 813
    and-long v28, v28, v9

    .line 814
    .line 815
    shl-long v28, v28, v19

    .line 816
    .line 817
    or-long v28, v20, v28

    .line 818
    .line 819
    move-wide/from16 v33, v9

    .line 820
    .line 821
    shr-long v9, v30, v25

    .line 822
    .line 823
    long-to-int v9, v9

    .line 824
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 825
    .line 826
    .line 827
    move-result v9

    .line 828
    float-to-int v9, v9

    .line 829
    int-to-short v9, v9

    .line 830
    move-wide/from16 v35, v4

    .line 831
    .line 832
    const v5, 0xffff

    .line 833
    .line 834
    .line 835
    and-long v3, v30, v26

    .line 836
    .line 837
    long-to-int v3, v3

    .line 838
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 839
    .line 840
    .line 841
    move-result v3

    .line 842
    float-to-int v3, v3

    .line 843
    int-to-short v3, v3

    .line 844
    shl-int/lit8 v4, v9, 0x10

    .line 845
    .line 846
    and-int/2addr v3, v5

    .line 847
    or-int/2addr v3, v4

    .line 848
    int-to-long v3, v3

    .line 849
    shl-long v3, v3, v25

    .line 850
    .line 851
    or-long v3, v28, v3

    .line 852
    .line 853
    new-instance v9, Lhap;

    .line 854
    .line 855
    invoke-direct {v9, v3, v4}, Lhap;-><init>(J)V

    .line 856
    .line 857
    .line 858
    move-wide/from16 v3, v35

    .line 859
    .line 860
    invoke-virtual {v11, v3, v4, v9}, Llfn;->d(JLjava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    :goto_20
    move/from16 v9, v25

    .line 864
    .line 865
    goto :goto_21

    .line 866
    :cond_3b
    move-wide v3, v4

    .line 867
    move-wide/from16 v33, v9

    .line 868
    .line 869
    const v5, 0xffff

    .line 870
    .line 871
    .line 872
    goto :goto_20

    .line 873
    :goto_21
    new-instance v25, Ltpj;

    .line 874
    .line 875
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 876
    .line 877
    .line 878
    move-result-wide v28

    .line 879
    move-wide/from16 v34, v33

    .line 880
    .line 881
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 882
    .line 883
    .line 884
    move-result v33

    .line 885
    move/from16 v36, v5

    .line 886
    .line 887
    move v10, v6

    .line 888
    if-eqz v2, :cond_3c

    .line 889
    .line 890
    iget-wide v5, v2, Lhap;->a:J

    .line 891
    .line 892
    shr-long v5, v5, v19

    .line 893
    .line 894
    and-long v5, v5, v34

    .line 895
    .line 896
    :goto_22
    move-wide/from16 v34, v5

    .line 897
    .line 898
    goto :goto_23

    .line 899
    :cond_3c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 900
    .line 901
    .line 902
    move-result-wide v5

    .line 903
    goto :goto_22

    .line 904
    :goto_23
    if-eqz v2, :cond_3d

    .line 905
    .line 906
    iget-wide v5, v2, Lhap;->a:J

    .line 907
    .line 908
    ushr-long/2addr v5, v9

    .line 909
    long-to-int v5, v5

    .line 910
    ushr-int/lit8 v6, v5, 0x10

    .line 911
    .line 912
    int-to-short v6, v6

    .line 913
    int-to-float v6, v6

    .line 914
    and-int v5, v5, v36

    .line 915
    .line 916
    int-to-short v5, v5

    .line 917
    int-to-float v5, v5

    .line 918
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 919
    .line 920
    .line 921
    move-result v6

    .line 922
    move/from16 v36, v9

    .line 923
    .line 924
    move/from16 v39, v10

    .line 925
    .line 926
    int-to-long v9, v6

    .line 927
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 928
    .line 929
    .line 930
    move-result v5

    .line 931
    int-to-long v5, v5

    .line 932
    shl-long v9, v9, v36

    .line 933
    .line 934
    and-long v5, v5, v26

    .line 935
    .line 936
    or-long/2addr v5, v9

    .line 937
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 938
    .line 939
    .line 940
    move-result-wide v5

    .line 941
    move-wide/from16 v36, v5

    .line 942
    .line 943
    goto :goto_24

    .line 944
    :cond_3d
    move/from16 v39, v10

    .line 945
    .line 946
    move-wide/from16 v36, v30

    .line 947
    .line 948
    :goto_24
    if-eqz v2, :cond_3f

    .line 949
    .line 950
    iget-wide v5, v2, Lhap;->a:J

    .line 951
    .line 952
    and-long v5, v5, v20

    .line 953
    .line 954
    const-wide/16 v9, 0x0

    .line 955
    .line 956
    cmp-long v2, v5, v9

    .line 957
    .line 958
    if-eqz v2, :cond_3e

    .line 959
    .line 960
    move/from16 v2, v19

    .line 961
    .line 962
    goto :goto_25

    .line 963
    :cond_3e
    const/4 v2, 0x0

    .line 964
    :goto_25
    move/from16 v38, v2

    .line 965
    .line 966
    :goto_26
    move-wide/from16 v26, v3

    .line 967
    .line 968
    goto :goto_27

    .line 969
    :cond_3f
    const/16 v38, 0x0

    .line 970
    .line 971
    goto :goto_26

    .line 972
    :goto_27
    invoke-direct/range {v25 .. v38}, Ltpj;-><init>(JJJZFJJZ)V

    .line 973
    .line 974
    .line 975
    move-object/from16 v2, v25

    .line 976
    .line 977
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    add-int/lit8 v7, v7, 0x1

    .line 981
    .line 982
    move-object v10, v15

    .line 983
    move/from16 v9, v19

    .line 984
    .line 985
    move-object/from16 v5, v22

    .line 986
    .line 987
    move-object/from16 v3, v24

    .line 988
    .line 989
    move/from16 v6, v39

    .line 990
    .line 991
    const/high16 v2, 0x200000

    .line 992
    .line 993
    const/4 v4, 0x0

    .line 994
    const/4 v15, 0x2

    .line 995
    goto/16 :goto_1d

    .line 996
    .line 997
    :cond_40
    move-object/from16 v24, v3

    .line 998
    .line 999
    move-object/from16 v22, v5

    .line 1000
    .line 1001
    move/from16 v19, v9

    .line 1002
    .line 1003
    move-object v15, v10

    .line 1004
    invoke-virtual {v15, v1}, Liap;->e(Landroid/view/MotionEvent;)V

    .line 1005
    .line 1006
    .line 1007
    if-eqz v24, :cond_41

    .line 1008
    .line 1009
    move-object/from16 v2, v24

    .line 1010
    .line 1011
    iget v2, v2, Lspj;->a:I

    .line 1012
    .line 1013
    goto :goto_2c

    .line 1014
    :cond_41
    const/high16 v2, 0x200000

    .line 1015
    .line 1016
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v3

    .line 1020
    if-eqz v3, :cond_8d

    .line 1021
    .line 1022
    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    if-eqz v2, :cond_47

    .line 1027
    .line 1028
    const/4 v9, 0x0

    .line 1029
    invoke-virtual {v2, v9}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    move/from16 v4, v19

    .line 1034
    .line 1035
    invoke-virtual {v2, v4}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    if-eqz v3, :cond_42

    .line 1040
    .line 1041
    if-nez v2, :cond_42

    .line 1042
    .line 1043
    :goto_28
    const/4 v2, 0x1

    .line 1044
    goto :goto_2c

    .line 1045
    :cond_42
    if-eqz v2, :cond_43

    .line 1046
    .line 1047
    if-nez v3, :cond_43

    .line 1048
    .line 1049
    :goto_29
    const/4 v2, 0x2

    .line 1050
    goto :goto_2c

    .line 1051
    :cond_43
    if-eqz v3, :cond_47

    .line 1052
    .line 1053
    if-eqz v2, :cond_47

    .line 1054
    .line 1055
    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1056
    .line 1057
    .line 1058
    move-result v3

    .line 1059
    invoke-virtual {v2}, Landroid/view/InputDevice$MotionRange;->getRange()F

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    cmpl-float v4, v3, v2

    .line 1064
    .line 1065
    const/high16 v5, 0x40a00000    # 5.0f

    .line 1066
    .line 1067
    const/4 v6, 0x0

    .line 1068
    if-lez v4, :cond_45

    .line 1069
    .line 1070
    cmpg-float v4, v2, v6

    .line 1071
    .line 1072
    if-nez v4, :cond_44

    .line 1073
    .line 1074
    goto :goto_2a

    .line 1075
    :cond_44
    div-float v4, v3, v2

    .line 1076
    .line 1077
    cmpl-float v4, v4, v5

    .line 1078
    .line 1079
    if-ltz v4, :cond_45

    .line 1080
    .line 1081
    :goto_2a
    goto :goto_28

    .line 1082
    :cond_45
    cmpl-float v4, v2, v3

    .line 1083
    .line 1084
    if-lez v4, :cond_47

    .line 1085
    .line 1086
    cmpg-float v4, v3, v6

    .line 1087
    .line 1088
    if-nez v4, :cond_46

    .line 1089
    .line 1090
    goto :goto_2b

    .line 1091
    :cond_46
    div-float/2addr v2, v3

    .line 1092
    cmpl-float v2, v2, v5

    .line 1093
    .line 1094
    if-ltz v2, :cond_47

    .line 1095
    .line 1096
    :goto_2b
    goto :goto_29

    .line 1097
    :cond_47
    const/4 v2, 0x0

    .line 1098
    :goto_2c
    new-instance v3, Lr0;

    .line 1099
    .line 1100
    if-eqz v13, :cond_48

    .line 1101
    .line 1102
    const/4 v4, 0x1

    .line 1103
    if-eq v13, v4, :cond_48

    .line 1104
    .line 1105
    const/4 v4, 0x2

    .line 1106
    if-eq v13, v4, :cond_48

    .line 1107
    .line 1108
    const/4 v4, 0x5

    .line 1109
    if-eq v13, v4, :cond_48

    .line 1110
    .line 1111
    const/4 v4, 0x6

    .line 1112
    :cond_48
    invoke-direct {v3, v14, v2, v1}, Lr0;-><init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V

    .line 1113
    .line 1114
    .line 1115
    :goto_2d
    iget-object v1, v0, La30;->z0:Lcom/haima/hmcp/utils/u;

    .line 1116
    .line 1117
    if-eqz v3, :cond_6f

    .line 1118
    .line 1119
    invoke-virtual {v0}, La30;->getFocusOwner()Ldld;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    check-cast v0, Landroidx/compose/ui/focus/d;

    .line 1124
    .line 1125
    iget-object v2, v0, Landroidx/compose/ui/focus/d;->d:Likd;

    .line 1126
    .line 1127
    iget-boolean v2, v2, Likd;->e:Z

    .line 1128
    .line 1129
    if-eqz v2, :cond_4a

    .line 1130
    .line 1131
    const-string v0, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    .line 1132
    .line 1133
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 1134
    .line 1135
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    :cond_49
    const/4 v0, 0x0

    .line 1139
    goto/16 :goto_43

    .line 1140
    .line 1141
    :cond_4a
    invoke-virtual {v0}, Landroidx/compose/ui/focus/d;->f()Landroidx/compose/ui/focus/j;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    if-eqz v0, :cond_57

    .line 1146
    .line 1147
    iget-object v2, v0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 1148
    .line 1149
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v2

    .line 1153
    if-nez v2, :cond_4b

    .line 1154
    .line 1155
    invoke-static/range {v22 .. v22}, Lwqj;->b(Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    :cond_4b
    iget-object v2, v0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 1159
    .line 1160
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    :goto_2e
    if-eqz v0, :cond_56

    .line 1165
    .line 1166
    iget-object v4, v0, Likl;->F:Lv0q;

    .line 1167
    .line 1168
    iget-object v4, v4, Lv0q;->f:Landroidx/compose/ui/Modifier$Node;

    .line 1169
    .line 1170
    iget v4, v4, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 1171
    .line 1172
    const/high16 v23, 0x200000

    .line 1173
    .line 1174
    and-int v4, v4, v23

    .line 1175
    .line 1176
    if-eqz v4, :cond_54

    .line 1177
    .line 1178
    :goto_2f
    if-eqz v2, :cond_54

    .line 1179
    .line 1180
    iget v4, v2, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 1181
    .line 1182
    and-int v4, v4, v23

    .line 1183
    .line 1184
    if-eqz v4, :cond_53

    .line 1185
    .line 1186
    move-object v4, v2

    .line 1187
    const/4 v5, 0x0

    .line 1188
    :goto_30
    if-eqz v4, :cond_53

    .line 1189
    .line 1190
    instance-of v6, v4, Lcqj;

    .line 1191
    .line 1192
    if-eqz v6, :cond_4c

    .line 1193
    .line 1194
    goto :goto_35

    .line 1195
    :cond_4c
    iget v6, v4, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 1196
    .line 1197
    and-int v6, v6, v23

    .line 1198
    .line 1199
    if-eqz v6, :cond_52

    .line 1200
    .line 1201
    instance-of v6, v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 1202
    .line 1203
    if-eqz v6, :cond_52

    .line 1204
    .line 1205
    move-object v6, v4

    .line 1206
    check-cast v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 1207
    .line 1208
    iget-object v6, v6, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 1209
    .line 1210
    const/4 v7, 0x0

    .line 1211
    :goto_31
    if-eqz v6, :cond_51

    .line 1212
    .line 1213
    iget v8, v6, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 1214
    .line 1215
    and-int v8, v8, v23

    .line 1216
    .line 1217
    if-eqz v8, :cond_50

    .line 1218
    .line 1219
    add-int/lit8 v7, v7, 0x1

    .line 1220
    .line 1221
    const/4 v8, 0x1

    .line 1222
    if-ne v7, v8, :cond_4d

    .line 1223
    .line 1224
    move-object v4, v6

    .line 1225
    goto :goto_32

    .line 1226
    :cond_4d
    if-nez v5, :cond_4e

    .line 1227
    .line 1228
    new-instance v5, Ljgp;

    .line 1229
    .line 1230
    move/from16 v8, v18

    .line 1231
    .line 1232
    new-array v10, v8, [Landroidx/compose/ui/Modifier$Node;

    .line 1233
    .line 1234
    invoke-direct {v5, v10}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    :cond_4e
    if-eqz v4, :cond_4f

    .line 1238
    .line 1239
    invoke-virtual {v5, v4}, Ljgp;->b(Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    const/4 v4, 0x0

    .line 1243
    :cond_4f
    invoke-virtual {v5, v6}, Ljgp;->b(Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    :cond_50
    :goto_32
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 1247
    .line 1248
    const/16 v18, 0x10

    .line 1249
    .line 1250
    const/high16 v23, 0x200000

    .line 1251
    .line 1252
    goto :goto_31

    .line 1253
    :cond_51
    const/4 v8, 0x1

    .line 1254
    if-ne v7, v8, :cond_52

    .line 1255
    .line 1256
    :goto_33
    const/16 v18, 0x10

    .line 1257
    .line 1258
    const/high16 v23, 0x200000

    .line 1259
    .line 1260
    goto :goto_30

    .line 1261
    :cond_52
    invoke-static {v5}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v4

    .line 1265
    goto :goto_33

    .line 1266
    :cond_53
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 1267
    .line 1268
    const/16 v18, 0x10

    .line 1269
    .line 1270
    const/high16 v23, 0x200000

    .line 1271
    .line 1272
    goto :goto_2f

    .line 1273
    :cond_54
    invoke-virtual {v0}, Likl;->z()Likl;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    if-eqz v0, :cond_55

    .line 1278
    .line 1279
    iget-object v2, v0, Likl;->F:Lv0q;

    .line 1280
    .line 1281
    if-eqz v2, :cond_55

    .line 1282
    .line 1283
    iget-object v2, v2, Lv0q;->e:Lb120;

    .line 1284
    .line 1285
    goto :goto_34

    .line 1286
    :cond_55
    const/4 v2, 0x0

    .line 1287
    :goto_34
    const/16 v18, 0x10

    .line 1288
    .line 1289
    goto :goto_2e

    .line 1290
    :cond_56
    const/4 v4, 0x0

    .line 1291
    :goto_35
    check-cast v4, Lcqj;

    .line 1292
    .line 1293
    goto :goto_36

    .line 1294
    :cond_57
    const/4 v4, 0x0

    .line 1295
    :goto_36
    if-eqz v4, :cond_6a

    .line 1296
    .line 1297
    invoke-interface {v4}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    if-nez v0, :cond_58

    .line 1306
    .line 1307
    invoke-static/range {v22 .. v22}, Lwqj;->b(Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    :cond_58
    invoke-interface {v4}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 1315
    .line 1316
    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    const/4 v5, 0x0

    .line 1321
    :goto_37
    if-eqz v2, :cond_64

    .line 1322
    .line 1323
    iget-object v6, v2, Likl;->F:Lv0q;

    .line 1324
    .line 1325
    iget-object v6, v6, Lv0q;->f:Landroidx/compose/ui/Modifier$Node;

    .line 1326
    .line 1327
    iget v6, v6, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 1328
    .line 1329
    const/high16 v23, 0x200000

    .line 1330
    .line 1331
    and-int v6, v6, v23

    .line 1332
    .line 1333
    if-eqz v6, :cond_62

    .line 1334
    .line 1335
    :goto_38
    if-eqz v0, :cond_62

    .line 1336
    .line 1337
    iget v6, v0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 1338
    .line 1339
    and-int v6, v6, v23

    .line 1340
    .line 1341
    if-eqz v6, :cond_61

    .line 1342
    .line 1343
    move-object v6, v0

    .line 1344
    const/4 v7, 0x0

    .line 1345
    :goto_39
    if-eqz v6, :cond_61

    .line 1346
    .line 1347
    instance-of v8, v6, Lcqj;

    .line 1348
    .line 1349
    if-eqz v8, :cond_5a

    .line 1350
    .line 1351
    if-nez v5, :cond_59

    .line 1352
    .line 1353
    new-instance v5, Ljava/util/ArrayList;

    .line 1354
    .line 1355
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1356
    .line 1357
    .line 1358
    :cond_59
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    const/4 v8, 0x0

    .line 1362
    goto :goto_3a

    .line 1363
    :cond_5a
    const/4 v8, 0x1

    .line 1364
    :goto_3a
    if-eqz v8, :cond_60

    .line 1365
    .line 1366
    iget v8, v6, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 1367
    .line 1368
    const/high16 v23, 0x200000

    .line 1369
    .line 1370
    and-int v8, v8, v23

    .line 1371
    .line 1372
    if-eqz v8, :cond_60

    .line 1373
    .line 1374
    instance-of v8, v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 1375
    .line 1376
    if-eqz v8, :cond_60

    .line 1377
    .line 1378
    move-object v8, v6

    .line 1379
    check-cast v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 1380
    .line 1381
    iget-object v8, v8, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 1382
    .line 1383
    const/4 v10, 0x0

    .line 1384
    :goto_3b
    if-eqz v8, :cond_5f

    .line 1385
    .line 1386
    iget v11, v8, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 1387
    .line 1388
    and-int v11, v11, v23

    .line 1389
    .line 1390
    if-eqz v11, :cond_5e

    .line 1391
    .line 1392
    add-int/lit8 v10, v10, 0x1

    .line 1393
    .line 1394
    const/4 v11, 0x1

    .line 1395
    if-ne v10, v11, :cond_5b

    .line 1396
    .line 1397
    move-object v6, v8

    .line 1398
    goto :goto_3c

    .line 1399
    :cond_5b
    if-nez v7, :cond_5c

    .line 1400
    .line 1401
    new-instance v7, Ljgp;

    .line 1402
    .line 1403
    const/16 v11, 0x10

    .line 1404
    .line 1405
    new-array v12, v11, [Landroidx/compose/ui/Modifier$Node;

    .line 1406
    .line 1407
    invoke-direct {v7, v12}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    :cond_5c
    if-eqz v6, :cond_5d

    .line 1411
    .line 1412
    invoke-virtual {v7, v6}, Ljgp;->b(Ljava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    const/4 v6, 0x0

    .line 1416
    :cond_5d
    invoke-virtual {v7, v8}, Ljgp;->b(Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    :cond_5e
    :goto_3c
    iget-object v8, v8, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 1420
    .line 1421
    const/high16 v23, 0x200000

    .line 1422
    .line 1423
    goto :goto_3b

    .line 1424
    :cond_5f
    const/4 v8, 0x1

    .line 1425
    if-ne v10, v8, :cond_60

    .line 1426
    .line 1427
    goto :goto_39

    .line 1428
    :cond_60
    invoke-static {v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v6

    .line 1432
    goto :goto_39

    .line 1433
    :cond_61
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 1434
    .line 1435
    const/high16 v23, 0x200000

    .line 1436
    .line 1437
    goto :goto_38

    .line 1438
    :cond_62
    invoke-virtual {v2}, Likl;->z()Likl;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v2

    .line 1442
    if-eqz v2, :cond_63

    .line 1443
    .line 1444
    iget-object v0, v2, Likl;->F:Lv0q;

    .line 1445
    .line 1446
    if-eqz v0, :cond_63

    .line 1447
    .line 1448
    iget-object v0, v0, Lv0q;->e:Lb120;

    .line 1449
    .line 1450
    goto/16 :goto_37

    .line 1451
    .line 1452
    :cond_63
    const/4 v0, 0x0

    .line 1453
    goto/16 :goto_37

    .line 1454
    .line 1455
    :cond_64
    if-eqz v5, :cond_66

    .line 1456
    .line 1457
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1458
    .line 1459
    .line 1460
    move-result v0

    .line 1461
    add-int/lit8 v0, v0, -0x1

    .line 1462
    .line 1463
    if-ltz v0, :cond_66

    .line 1464
    .line 1465
    :goto_3d
    add-int/lit8 v2, v0, -0x1

    .line 1466
    .line 1467
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    check-cast v0, Lcqj;

    .line 1472
    .line 1473
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1474
    .line 1475
    invoke-interface {v0, v3, v6}, Lcqj;->w(Lr0;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 1476
    .line 1477
    .line 1478
    if-gez v2, :cond_65

    .line 1479
    .line 1480
    goto :goto_3e

    .line 1481
    :cond_65
    move v0, v2

    .line 1482
    goto :goto_3d

    .line 1483
    :cond_66
    :goto_3e
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1484
    .line 1485
    invoke-interface {v4, v3, v0}, Lcqj;->w(Lr0;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 1486
    .line 1487
    .line 1488
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1489
    .line 1490
    invoke-interface {v4, v3, v0}, Lcqj;->w(Lr0;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 1491
    .line 1492
    .line 1493
    if-eqz v5, :cond_67

    .line 1494
    .line 1495
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1496
    .line 1497
    .line 1498
    move-result v0

    .line 1499
    const/4 v2, 0x0

    .line 1500
    :goto_3f
    if-ge v2, v0, :cond_67

    .line 1501
    .line 1502
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v6

    .line 1506
    check-cast v6, Lcqj;

    .line 1507
    .line 1508
    sget-object v7, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1509
    .line 1510
    invoke-interface {v6, v3, v7}, Lcqj;->w(Lr0;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 1511
    .line 1512
    .line 1513
    add-int/lit8 v2, v2, 0x1

    .line 1514
    .line 1515
    goto :goto_3f

    .line 1516
    :cond_67
    if-eqz v5, :cond_69

    .line 1517
    .line 1518
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1519
    .line 1520
    .line 1521
    move-result v0

    .line 1522
    add-int/lit8 v0, v0, -0x1

    .line 1523
    .line 1524
    if-ltz v0, :cond_69

    .line 1525
    .line 1526
    :goto_40
    add-int/lit8 v2, v0, -0x1

    .line 1527
    .line 1528
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    check-cast v0, Lcqj;

    .line 1533
    .line 1534
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1535
    .line 1536
    invoke-interface {v0, v3, v6}, Lcqj;->w(Lr0;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 1537
    .line 1538
    .line 1539
    if-gez v2, :cond_68

    .line 1540
    .line 1541
    goto :goto_41

    .line 1542
    :cond_68
    move v0, v2

    .line 1543
    goto :goto_40

    .line 1544
    :cond_69
    :goto_41
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 1545
    .line 1546
    invoke-interface {v4, v3, v0}, Lcqj;->w(Lr0;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 1547
    .line 1548
    .line 1549
    :cond_6a
    iget-object v0, v3, Lr0;->c:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v0, Ljava/util/ArrayList;

    .line 1552
    .line 1553
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1554
    .line 1555
    .line 1556
    move-result v2

    .line 1557
    const/4 v4, 0x0

    .line 1558
    :goto_42
    if-ge v4, v2, :cond_49

    .line 1559
    .line 1560
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v5

    .line 1564
    check-cast v5, Ltpj;

    .line 1565
    .line 1566
    iget-boolean v5, v5, Ltpj;->i:Z

    .line 1567
    .line 1568
    if-eqz v5, :cond_6b

    .line 1569
    .line 1570
    const/4 v0, 0x1

    .line 1571
    goto :goto_43

    .line 1572
    :cond_6b
    add-int/lit8 v4, v4, 0x1

    .line 1573
    .line 1574
    goto :goto_42

    .line 1575
    :goto_43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1576
    .line 1577
    .line 1578
    iget-object v2, v3, Lr0;->d:Ljava/lang/Object;

    .line 1579
    .line 1580
    check-cast v2, Landroid/view/MotionEvent;

    .line 1581
    .line 1582
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 1583
    .line 1584
    .line 1585
    move-result v4

    .line 1586
    if-eqz v4, :cond_6d

    .line 1587
    .line 1588
    const/4 v8, 0x1

    .line 1589
    if-eq v4, v8, :cond_6c

    .line 1590
    .line 1591
    const/4 v3, 0x2

    .line 1592
    if-eq v4, v3, :cond_6c

    .line 1593
    .line 1594
    goto :goto_44

    .line 1595
    :cond_6c
    if-eqz v0, :cond_6e

    .line 1596
    .line 1597
    const/4 v9, 0x0

    .line 1598
    iput v9, v1, Lcom/haima/hmcp/utils/u;->a:I

    .line 1599
    .line 1600
    iput-boolean v8, v1, Lcom/haima/hmcp/utils/u;->b:Z

    .line 1601
    .line 1602
    goto :goto_44

    .line 1603
    :cond_6d
    const/4 v8, 0x1

    .line 1604
    const/4 v9, 0x0

    .line 1605
    iget v0, v3, Lr0;->b:I

    .line 1606
    .line 1607
    iput v0, v1, Lcom/haima/hmcp/utils/u;->a:I

    .line 1608
    .line 1609
    iput-boolean v9, v1, Lcom/haima/hmcp/utils/u;->b:Z

    .line 1610
    .line 1611
    :cond_6e
    :goto_44
    iget-object v0, v1, Lcom/haima/hmcp/utils/u;->d:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v0, Landroid/view/GestureDetector;

    .line 1614
    .line 1615
    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1616
    .line 1617
    .line 1618
    return v8

    .line 1619
    :cond_6f
    invoke-virtual {v0}, La30;->getFocusOwner()Ldld;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    check-cast v0, Landroidx/compose/ui/focus/d;

    .line 1624
    .line 1625
    invoke-virtual {v0}, Landroidx/compose/ui/focus/d;->f()Landroidx/compose/ui/focus/j;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    if-eqz v0, :cond_7c

    .line 1630
    .line 1631
    iget-object v2, v0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 1632
    .line 1633
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 1634
    .line 1635
    .line 1636
    move-result v2

    .line 1637
    if-nez v2, :cond_70

    .line 1638
    .line 1639
    invoke-static/range {v22 .. v22}, Lwqj;->b(Ljava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    :cond_70
    iget-object v2, v0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 1643
    .line 1644
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v0

    .line 1648
    :goto_45
    if-eqz v0, :cond_7b

    .line 1649
    .line 1650
    iget-object v3, v0, Likl;->F:Lv0q;

    .line 1651
    .line 1652
    iget-object v3, v3, Lv0q;->f:Landroidx/compose/ui/Modifier$Node;

    .line 1653
    .line 1654
    iget v3, v3, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 1655
    .line 1656
    const/high16 v23, 0x200000

    .line 1657
    .line 1658
    and-int v3, v3, v23

    .line 1659
    .line 1660
    if-eqz v3, :cond_79

    .line 1661
    .line 1662
    :goto_46
    if-eqz v2, :cond_79

    .line 1663
    .line 1664
    iget v3, v2, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 1665
    .line 1666
    and-int v3, v3, v23

    .line 1667
    .line 1668
    if-eqz v3, :cond_78

    .line 1669
    .line 1670
    move-object v3, v2

    .line 1671
    const/4 v4, 0x0

    .line 1672
    :goto_47
    if-eqz v3, :cond_78

    .line 1673
    .line 1674
    instance-of v5, v3, Lcqj;

    .line 1675
    .line 1676
    if-eqz v5, :cond_71

    .line 1677
    .line 1678
    goto :goto_4b

    .line 1679
    :cond_71
    iget v5, v3, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 1680
    .line 1681
    and-int v5, v5, v23

    .line 1682
    .line 1683
    if-eqz v5, :cond_77

    .line 1684
    .line 1685
    instance-of v5, v3, Landroidx/compose/ui/node/DelegatingNode;

    .line 1686
    .line 1687
    if-eqz v5, :cond_77

    .line 1688
    .line 1689
    move-object v5, v3

    .line 1690
    check-cast v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 1691
    .line 1692
    iget-object v5, v5, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 1693
    .line 1694
    const/4 v6, 0x0

    .line 1695
    :goto_48
    if-eqz v5, :cond_76

    .line 1696
    .line 1697
    iget v7, v5, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 1698
    .line 1699
    and-int v7, v7, v23

    .line 1700
    .line 1701
    if-eqz v7, :cond_75

    .line 1702
    .line 1703
    add-int/lit8 v6, v6, 0x1

    .line 1704
    .line 1705
    const/4 v8, 0x1

    .line 1706
    if-ne v6, v8, :cond_72

    .line 1707
    .line 1708
    move-object v3, v5

    .line 1709
    goto :goto_49

    .line 1710
    :cond_72
    if-nez v4, :cond_73

    .line 1711
    .line 1712
    new-instance v4, Ljgp;

    .line 1713
    .line 1714
    const/16 v8, 0x10

    .line 1715
    .line 1716
    new-array v7, v8, [Landroidx/compose/ui/Modifier$Node;

    .line 1717
    .line 1718
    invoke-direct {v4, v7}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 1719
    .line 1720
    .line 1721
    :cond_73
    if-eqz v3, :cond_74

    .line 1722
    .line 1723
    invoke-virtual {v4, v3}, Ljgp;->b(Ljava/lang/Object;)V

    .line 1724
    .line 1725
    .line 1726
    const/4 v3, 0x0

    .line 1727
    :cond_74
    invoke-virtual {v4, v5}, Ljgp;->b(Ljava/lang/Object;)V

    .line 1728
    .line 1729
    .line 1730
    :cond_75
    :goto_49
    iget-object v5, v5, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 1731
    .line 1732
    const/high16 v23, 0x200000

    .line 1733
    .line 1734
    goto :goto_48

    .line 1735
    :cond_76
    const/4 v8, 0x1

    .line 1736
    if-ne v6, v8, :cond_77

    .line 1737
    .line 1738
    :goto_4a
    const/high16 v23, 0x200000

    .line 1739
    .line 1740
    goto :goto_47

    .line 1741
    :cond_77
    invoke-static {v4}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v3

    .line 1745
    goto :goto_4a

    .line 1746
    :cond_78
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 1747
    .line 1748
    const/high16 v23, 0x200000

    .line 1749
    .line 1750
    goto :goto_46

    .line 1751
    :cond_79
    invoke-virtual {v0}, Likl;->z()Likl;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0

    .line 1755
    if-eqz v0, :cond_7a

    .line 1756
    .line 1757
    iget-object v2, v0, Likl;->F:Lv0q;

    .line 1758
    .line 1759
    if-eqz v2, :cond_7a

    .line 1760
    .line 1761
    iget-object v2, v2, Lv0q;->e:Lb120;

    .line 1762
    .line 1763
    goto :goto_45

    .line 1764
    :cond_7a
    const/4 v2, 0x0

    .line 1765
    goto :goto_45

    .line 1766
    :cond_7b
    const/4 v3, 0x0

    .line 1767
    :goto_4b
    check-cast v3, Lcqj;

    .line 1768
    .line 1769
    goto :goto_4c

    .line 1770
    :cond_7c
    const/4 v3, 0x0

    .line 1771
    :goto_4c
    if-eqz v3, :cond_8c

    .line 1772
    .line 1773
    invoke-interface {v3}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v0

    .line 1777
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 1778
    .line 1779
    .line 1780
    move-result v0

    .line 1781
    if-nez v0, :cond_7d

    .line 1782
    .line 1783
    invoke-static/range {v22 .. v22}, Lwqj;->b(Ljava/lang/String;)V

    .line 1784
    .line 1785
    .line 1786
    :cond_7d
    invoke-interface {v3}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v0

    .line 1790
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 1791
    .line 1792
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v2

    .line 1796
    const/4 v4, 0x0

    .line 1797
    :goto_4d
    if-eqz v2, :cond_8b

    .line 1798
    .line 1799
    iget-object v5, v2, Likl;->F:Lv0q;

    .line 1800
    .line 1801
    iget-object v5, v5, Lv0q;->f:Landroidx/compose/ui/Modifier$Node;

    .line 1802
    .line 1803
    iget v5, v5, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 1804
    .line 1805
    const/high16 v23, 0x200000

    .line 1806
    .line 1807
    and-int v5, v5, v23

    .line 1808
    .line 1809
    if-eqz v5, :cond_89

    .line 1810
    .line 1811
    :goto_4e
    if-eqz v0, :cond_89

    .line 1812
    .line 1813
    iget v5, v0, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 1814
    .line 1815
    and-int v5, v5, v23

    .line 1816
    .line 1817
    if-eqz v5, :cond_88

    .line 1818
    .line 1819
    move-object v5, v0

    .line 1820
    const/4 v6, 0x0

    .line 1821
    :goto_4f
    if-eqz v5, :cond_88

    .line 1822
    .line 1823
    instance-of v7, v5, Lcqj;

    .line 1824
    .line 1825
    if-eqz v7, :cond_7f

    .line 1826
    .line 1827
    if-nez v4, :cond_7e

    .line 1828
    .line 1829
    new-instance v4, Ljava/util/ArrayList;

    .line 1830
    .line 1831
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1832
    .line 1833
    .line 1834
    :cond_7e
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835
    .line 1836
    .line 1837
    const/4 v7, 0x0

    .line 1838
    goto :goto_50

    .line 1839
    :cond_7f
    const/4 v7, 0x1

    .line 1840
    :goto_50
    if-eqz v7, :cond_86

    .line 1841
    .line 1842
    iget v7, v5, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 1843
    .line 1844
    const/high16 v23, 0x200000

    .line 1845
    .line 1846
    and-int v7, v7, v23

    .line 1847
    .line 1848
    if-eqz v7, :cond_85

    .line 1849
    .line 1850
    instance-of v7, v5, Landroidx/compose/ui/node/DelegatingNode;

    .line 1851
    .line 1852
    if-eqz v7, :cond_85

    .line 1853
    .line 1854
    move-object v7, v5

    .line 1855
    check-cast v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 1856
    .line 1857
    iget-object v7, v7, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 1858
    .line 1859
    const/4 v8, 0x0

    .line 1860
    :goto_51
    if-eqz v7, :cond_84

    .line 1861
    .line 1862
    iget v10, v7, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 1863
    .line 1864
    and-int v10, v10, v23

    .line 1865
    .line 1866
    if-eqz v10, :cond_80

    .line 1867
    .line 1868
    add-int/lit8 v8, v8, 0x1

    .line 1869
    .line 1870
    const/4 v11, 0x1

    .line 1871
    if-ne v8, v11, :cond_81

    .line 1872
    .line 1873
    move-object v5, v7

    .line 1874
    :cond_80
    const/16 v11, 0x10

    .line 1875
    .line 1876
    goto :goto_53

    .line 1877
    :cond_81
    if-nez v6, :cond_82

    .line 1878
    .line 1879
    new-instance v6, Ljgp;

    .line 1880
    .line 1881
    const/16 v11, 0x10

    .line 1882
    .line 1883
    new-array v10, v11, [Landroidx/compose/ui/Modifier$Node;

    .line 1884
    .line 1885
    invoke-direct {v6, v10}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 1886
    .line 1887
    .line 1888
    goto :goto_52

    .line 1889
    :cond_82
    const/16 v11, 0x10

    .line 1890
    .line 1891
    :goto_52
    if-eqz v5, :cond_83

    .line 1892
    .line 1893
    invoke-virtual {v6, v5}, Ljgp;->b(Ljava/lang/Object;)V

    .line 1894
    .line 1895
    .line 1896
    const/4 v5, 0x0

    .line 1897
    :cond_83
    invoke-virtual {v6, v7}, Ljgp;->b(Ljava/lang/Object;)V

    .line 1898
    .line 1899
    .line 1900
    :goto_53
    iget-object v7, v7, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 1901
    .line 1902
    goto :goto_51

    .line 1903
    :cond_84
    const/4 v7, 0x1

    .line 1904
    const/16 v11, 0x10

    .line 1905
    .line 1906
    if-ne v8, v7, :cond_87

    .line 1907
    .line 1908
    goto :goto_4f

    .line 1909
    :cond_85
    const/16 v11, 0x10

    .line 1910
    .line 1911
    goto :goto_54

    .line 1912
    :cond_86
    const/16 v11, 0x10

    .line 1913
    .line 1914
    const/high16 v23, 0x200000

    .line 1915
    .line 1916
    :cond_87
    :goto_54
    invoke-static {v6}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v5

    .line 1920
    goto :goto_4f

    .line 1921
    :cond_88
    const/16 v11, 0x10

    .line 1922
    .line 1923
    const/high16 v23, 0x200000

    .line 1924
    .line 1925
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 1926
    .line 1927
    goto :goto_4e

    .line 1928
    :cond_89
    const/16 v11, 0x10

    .line 1929
    .line 1930
    invoke-virtual {v2}, Likl;->z()Likl;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v2

    .line 1934
    if-eqz v2, :cond_8a

    .line 1935
    .line 1936
    iget-object v0, v2, Likl;->F:Lv0q;

    .line 1937
    .line 1938
    if-eqz v0, :cond_8a

    .line 1939
    .line 1940
    iget-object v0, v0, Lv0q;->e:Lb120;

    .line 1941
    .line 1942
    goto/16 :goto_4d

    .line 1943
    .line 1944
    :cond_8a
    const/4 v0, 0x0

    .line 1945
    goto/16 :goto_4d

    .line 1946
    .line 1947
    :cond_8b
    invoke-interface {v3}, Lcqj;->V()V

    .line 1948
    .line 1949
    .line 1950
    if-eqz v4, :cond_8c

    .line 1951
    .line 1952
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1953
    .line 1954
    .line 1955
    move-result v0

    .line 1956
    const/4 v2, 0x0

    .line 1957
    :goto_55
    if-ge v2, v0, :cond_8c

    .line 1958
    .line 1959
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v3

    .line 1963
    check-cast v3, Lcqj;

    .line 1964
    .line 1965
    invoke-interface {v3}, Lcqj;->V()V

    .line 1966
    .line 1967
    .line 1968
    add-int/lit8 v2, v2, 0x1

    .line 1969
    .line 1970
    goto :goto_55

    .line 1971
    :cond_8c
    const/4 v9, 0x0

    .line 1972
    iput v9, v1, Lcom/haima/hmcp/utils/u;->a:I

    .line 1973
    .line 1974
    const/4 v8, 0x1

    .line 1975
    iput-boolean v8, v1, Lcom/haima/hmcp/utils/u;->b:Z

    .line 1976
    .line 1977
    return v8

    .line 1978
    :cond_8d
    const/4 v9, 0x0

    .line 1979
    const-string v0, "MotionEvent must be a touch navigation source"

    .line 1980
    .line 1981
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1982
    .line 1983
    .line 1984
    return v9

    .line 1985
    :cond_8e
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 1986
    .line 1987
    .line 1988
    move-result v0

    .line 1989
    return v0

    .line 1990
    :cond_8f
    :goto_56
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 1991
    .line 1992
    .line 1993
    move-result v0

    .line 1994
    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, La30;->x0:Z

    .line 6
    .line 7
    iget-object v3, v0, La30;->w0:Lr20;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Lr20;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {v1}, La30;->l(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_15

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_a

    .line 31
    .line 32
    :cond_1
    iget-object v2, v0, La30;->w:Li30;

    .line 33
    .line 34
    iget-object v5, v2, Li30;->d:La30;

    .line 35
    .line 36
    iget-object v6, v2, Li30;->g:Landroid/view/accessibility/AccessibilityManager;

    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/16 v8, 0xa

    .line 43
    .line 44
    const/4 v9, 0x7

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    const/16 v11, 0x80

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const/16 v13, 0xc

    .line 64
    .line 65
    const/high16 v14, -0x80000000

    .line 66
    .line 67
    if-eq v6, v9, :cond_6

    .line 68
    .line 69
    const/16 v15, 0x9

    .line 70
    .line 71
    if-eq v6, v15, :cond_6

    .line 72
    .line 73
    if-eq v6, v8, :cond_3

    .line 74
    .line 75
    :cond_2
    move v2, v4

    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_3
    iget v6, v2, Li30;->e:I

    .line 79
    .line 80
    if-eq v6, v14, :cond_5

    .line 81
    .line 82
    if-ne v6, v14, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    iput v14, v2, Li30;->e:I

    .line 86
    .line 87
    invoke-static {v2, v14, v11, v12, v13}, Li30;->F(Li30;IILjava/lang/Integer;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v6, v7, v12, v13}, Li30;->F(Li30;IILjava/lang/Integer;I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    move v2, v10

    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :cond_5
    invoke-virtual {v5}, La30;->getAndroidViewsHandler$ui()Ltk0;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    goto/16 :goto_6

    .line 105
    .line 106
    :cond_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    invoke-virtual {v5, v10}, La30;->q(Z)V

    .line 115
    .line 116
    .line 117
    new-instance v20, Ll3i;

    .line 118
    .line 119
    invoke-direct/range {v20 .. v20}, Ll3i;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, La30;->getRoot()Likl;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    int-to-long v8, v6

    .line 131
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    int-to-long v14, v6

    .line 136
    const/16 v6, 0x20

    .line 137
    .line 138
    shl-long/2addr v8, v6

    .line 139
    const-wide v16, 0xffffffffL

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    and-long v14, v14, v16

    .line 145
    .line 146
    or-long/2addr v8, v14

    .line 147
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v8

    .line 151
    iget-object v6, v10, Likl;->F:Lv0q;

    .line 152
    .line 153
    iget-object v10, v6, Lv0q;->d:La1q;

    .line 154
    .line 155
    sget-object v14, La1q;->V:Lmsp;

    .line 156
    .line 157
    invoke-virtual {v10, v8, v9}, La1q;->J0(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v18

    .line 161
    iget-object v6, v6, Lv0q;->d:La1q;

    .line 162
    .line 163
    sget-object v17, La1q;->b0:Ly0q;

    .line 164
    .line 165
    const/16 v21, 0x1

    .line 166
    .line 167
    const/16 v22, 0x1

    .line 168
    .line 169
    move-object/from16 v16, v6

    .line 170
    .line 171
    invoke-virtual/range {v16 .. v22}, La1q;->S0(Lz0q;JLl3i;IZ)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v6, v20

    .line 175
    .line 176
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    :goto_1
    const/4 v9, -0x1

    .line 181
    if-ge v9, v8, :cond_7

    .line 182
    .line 183
    iget-object v9, v6, Ll3i;->a:Llfp;

    .line 184
    .line 185
    invoke-virtual {v9, v8}, Llfp;->g(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    check-cast v9, Landroidx/compose/ui/Modifier$Node;

    .line 193
    .line 194
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v5}, La30;->getAndroidViewsHandler$ui()Ltk0;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v10}, Ltk0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    check-cast v10, Lmk0;

    .line 211
    .line 212
    if-eqz v10, :cond_8

    .line 213
    .line 214
    :cond_7
    const/high16 v10, -0x80000000

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_8
    iget-object v10, v9, Likl;->F:Lv0q;

    .line 218
    .line 219
    const/16 v14, 0x8

    .line 220
    .line 221
    invoke-virtual {v10, v14}, Lv0q;->c(I)Z

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    if-nez v10, :cond_9

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_9
    iget v10, v9, Likl;->b:I

    .line 229
    .line 230
    invoke-virtual {v2, v10}, Li30;->B(I)I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    invoke-static {v9, v4}, Lscz;->a(Likl;Z)Lqcz;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-static {v9}, Lvcz;->f(Lqcz;)Z

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    if-nez v14, :cond_a

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_a
    invoke-static {v9}, Lg470;->G(Lqcz;)Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-eqz v9, :cond_b

    .line 250
    .line 251
    :goto_2
    add-int/lit8 v8, v8, -0x1

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_b
    :goto_3
    invoke-virtual {v5}, La30;->getAndroidViewsHandler$ui()Ltk0;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    iget v6, v2, Li30;->e:I

    .line 263
    .line 264
    if-ne v6, v10, :cond_c

    .line 265
    .line 266
    :goto_4
    const/high16 v2, -0x80000000

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_c
    iput v10, v2, Li30;->e:I

    .line 270
    .line 271
    invoke-static {v2, v10, v11, v12, v13}, Li30;->F(Li30;IILjava/lang/Integer;I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v2, v6, v7, v12, v13}, Li30;->F(Li30;IILjava/lang/Integer;I)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :goto_5
    if-ne v10, v2, :cond_d

    .line 279
    .line 280
    move v2, v5

    .line 281
    goto :goto_6

    .line 282
    :cond_d
    const/4 v2, 0x1

    .line 283
    :goto_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    const/4 v6, 0x7

    .line 288
    if-eq v5, v6, :cond_12

    .line 289
    .line 290
    const/16 v6, 0xa

    .line 291
    .line 292
    if-eq v5, v6, :cond_f

    .line 293
    .line 294
    :cond_e
    const/4 v5, 0x1

    .line 295
    goto :goto_8

    .line 296
    :cond_f
    invoke-virtual/range {p0 .. p1}, La30;->m(Landroid/view/MotionEvent;)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-eqz v5, :cond_e

    .line 301
    .line 302
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    const/4 v5, 0x3

    .line 307
    if-ne v4, v5, :cond_10

    .line 308
    .line 309
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_10

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_10
    iget-object v4, v0, La30;->n0:Landroid/view/MotionEvent;

    .line 317
    .line 318
    if-eqz v4, :cond_11

    .line 319
    .line 320
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 321
    .line 322
    .line 323
    :cond_11
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    iput-object v1, v0, La30;->n0:Landroid/view/MotionEvent;

    .line 328
    .line 329
    const/4 v5, 0x1

    .line 330
    iput-boolean v5, v0, La30;->x0:Z

    .line 331
    .line 332
    const-wide/16 v4, 0x8

    .line 333
    .line 334
    invoke-virtual {v0, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 335
    .line 336
    .line 337
    return v2

    .line 338
    :cond_12
    const/4 v5, 0x1

    .line 339
    invoke-virtual/range {p0 .. p1}, La30;->n(Landroid/view/MotionEvent;)Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-nez v3, :cond_13

    .line 344
    .line 345
    :goto_7
    return v2

    .line 346
    :cond_13
    :goto_8
    invoke-virtual/range {p0 .. p1}, La30;->h(Landroid/view/MotionEvent;)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    and-int/2addr v0, v5

    .line 351
    if-eqz v0, :cond_14

    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_14
    if-eqz v2, :cond_15

    .line 355
    .line 356
    :goto_9
    return v5

    .line 357
    :cond_15
    :goto_a
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, La30;->getComposeViewContext()Lwt8;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lwt8;->t:Lvsl;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v1, Lvx50;->a:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    new-instance v2, Lvrt;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lvrt;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, La30;->getFocusOwner()Ldld;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lkku;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, v2}, Lkku;-><init>(B)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Landroidx/compose/ui/focus/d;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/focus/d;->d(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :cond_1
    :goto_0
    return v2

    .line 55
    :cond_2
    invoke-virtual {p0}, La30;->getFocusOwner()Ldld;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lc1;

    .line 60
    .line 61
    const/16 v2, 0xb

    .line 62
    .line 63
    invoke-direct {v1, p0, p1, v2}, Lc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    check-cast v0, Landroidx/compose/ui/focus/d;

    .line 67
    .line 68
    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/focus/d;->d(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, La30;->getFocusOwner()Ldld;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/compose/ui/focus/d;

    .line 14
    .line 15
    iget-object v3, v0, Landroidx/compose/ui/focus/d;->d:Likd;

    .line 16
    .line 17
    iget-boolean v3, v3, Likd;->e:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 22
    .line 23
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/focus/d;->c:Landroidx/compose/ui/focus/j;

    .line 31
    .line 32
    invoke-static {v0}, Landroidx/compose/ui/focus/l;->a(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/focus/j;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_b

    .line 37
    .line 38
    iget-object v3, v0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    const-string v3, "visitAncestors called on an unattached node"

    .line 47
    .line 48
    invoke-static {v3}, Lwqj;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v3, v0, Landroidx/compose/ui/Modifier$Node;->a:Landroidx/compose/ui/Modifier$Node;

    .line 52
    .line 53
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_0
    if-eqz v0, :cond_b

    .line 58
    .line 59
    iget-object v4, v0, Likl;->F:Lv0q;

    .line 60
    .line 61
    iget-object v4, v4, Lv0q;->f:Landroidx/compose/ui/Modifier$Node;

    .line 62
    .line 63
    iget v4, v4, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 64
    .line 65
    const/high16 v5, 0x20000

    .line 66
    .line 67
    and-int/2addr v4, v5

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz v4, :cond_9

    .line 70
    .line 71
    :goto_1
    if-eqz v3, :cond_9

    .line 72
    .line 73
    iget v4, v3, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 74
    .line 75
    and-int/2addr v4, v5

    .line 76
    if-eqz v4, :cond_8

    .line 77
    .line 78
    move-object v4, v3

    .line 79
    move-object v7, v6

    .line 80
    :goto_2
    if-eqz v4, :cond_8

    .line 81
    .line 82
    iget v8, v4, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 83
    .line 84
    and-int/2addr v8, v5

    .line 85
    if-eqz v8, :cond_7

    .line 86
    .line 87
    instance-of v8, v4, Landroidx/compose/ui/node/DelegatingNode;

    .line 88
    .line 89
    if-eqz v8, :cond_7

    .line 90
    .line 91
    move-object v8, v4

    .line 92
    check-cast v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 93
    .line 94
    iget-object v8, v8, Landroidx/compose/ui/node/DelegatingNode;->p:Landroidx/compose/ui/Modifier$Node;

    .line 95
    .line 96
    move v9, v1

    .line 97
    :goto_3
    if-eqz v8, :cond_6

    .line 98
    .line 99
    iget v10, v8, Landroidx/compose/ui/Modifier$Node;->c:I

    .line 100
    .line 101
    and-int/2addr v10, v5

    .line 102
    if-eqz v10, :cond_5

    .line 103
    .line 104
    add-int/lit8 v9, v9, 0x1

    .line 105
    .line 106
    if-ne v9, v2, :cond_2

    .line 107
    .line 108
    move-object v4, v8

    .line 109
    goto :goto_4

    .line 110
    :cond_2
    if-nez v7, :cond_3

    .line 111
    .line 112
    new-instance v7, Ljgp;

    .line 113
    .line 114
    const/16 v10, 0x10

    .line 115
    .line 116
    new-array v10, v10, [Landroidx/compose/ui/Modifier$Node;

    .line 117
    .line 118
    invoke-direct {v7, v10}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v7, v4}, Ljgp;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v4, v6

    .line 127
    :cond_4
    invoke-virtual {v7, v8}, Ljgp;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_4
    iget-object v8, v8, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    if-ne v9, v2, :cond_7

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    invoke-static {v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->c(Ljgp;)Landroidx/compose/ui/Modifier$Node;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    goto :goto_2

    .line 141
    :cond_8
    iget-object v3, v3, Landroidx/compose/ui/Modifier$Node;->e:Landroidx/compose/ui/Modifier$Node;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_9
    invoke-virtual {v0}, Likl;->z()Likl;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    iget-object v3, v0, Likl;->F:Lv0q;

    .line 151
    .line 152
    if-eqz v3, :cond_a

    .line 153
    .line 154
    iget-object v3, v3, Lv0q;->e:Lb120;

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_a
    move-object v3, v6

    .line 158
    goto :goto_0

    .line 159
    :cond_b
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_c

    .line 164
    .line 165
    return v2

    .line 166
    :cond_c
    return v1
.end method

.method public final dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, La30;->E0:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iput-boolean v0, p0, La30;->E0:Z

    .line 9
    .line 10
    invoke-virtual {p0, p1}, La30;->z(Landroid/view/ViewStructure;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    iput-boolean v0, p0, La30;->E0:Z

    .line 16
    .line 17
    throw p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, La30;->x0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, La30;->w0:Lr20;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, La30;->n0:Landroid/view/MotionEvent;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v1, p0, La30;->x0:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lr20;->run()V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    invoke-static {p1}, La30;->l(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_e

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v2, 0x2

    .line 68
    if-ne v0, v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, p1}, La30;->n(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0, p1}, La30;->h(Landroid/view/MotionEvent;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    and-int/lit8 v2, v0, 0x2

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/4 v4, 0x5

    .line 105
    if-ne v2, v4, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    move v2, v1

    .line 109
    goto :goto_3

    .line 110
    :cond_7
    :goto_2
    move v2, v3

    .line 111
    :goto_3
    const/16 v4, 0x2002

    .line 112
    .line 113
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-nez v4, :cond_9

    .line 118
    .line 119
    const v4, 0x100008

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_8

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    move v4, v1

    .line 130
    goto :goto_5

    .line 131
    :cond_9
    :goto_4
    move v4, v3

    .line 132
    :goto_5
    if-eqz v2, :cond_d

    .line 133
    .line 134
    if-eqz v4, :cond_d

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    instance-of v4, v2, Landroid/view/View;

    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    if-eqz v4, :cond_a

    .line 144
    .line 145
    check-cast v2, Landroid/view/View;

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_a
    move-object v2, v5

    .line 149
    :goto_6
    if-eqz v2, :cond_b

    .line 150
    .line 151
    const v4, 0x7f0a005c

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-nez v2, :cond_c

    .line 159
    .line 160
    :cond_b
    new-instance v2, Lo12;

    .line 161
    .line 162
    invoke-direct {v2, v3}, Lo12;-><init>(I)V

    .line 163
    .line 164
    .line 165
    :cond_c
    new-instance v4, Lo12;

    .line 166
    .line 167
    invoke-direct {v4, v3}, Lo12;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_d

    .line 175
    .line 176
    invoke-virtual {p0}, La30;->getFocusOwner()Ldld;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Landroidx/compose/ui/focus/d;

    .line 181
    .line 182
    invoke-virtual {v2}, Landroidx/compose/ui/focus/d;->f()Landroidx/compose/ui/focus/j;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-eqz v2, :cond_d

    .line 187
    .line 188
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->f(Landroidx/compose/ui/node/DelegatableNode;)La1q;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInRoot(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    int-to-long v6, v4

    .line 209
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    int-to-long v8, p1

    .line 214
    const/16 p1, 0x20

    .line 215
    .line 216
    shl-long/2addr v6, p1

    .line 217
    const-wide v10, 0xffffffffL

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    and-long/2addr v8, v10

    .line 223
    or-long/2addr v6, v8

    .line 224
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 225
    .line 226
    .line 227
    move-result-wide v6

    .line 228
    invoke-virtual {v2, v6, v7}, Landroidx/compose/ui/geometry/Rect;->contains-k-4lQ0M(J)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-nez p1, :cond_d

    .line 233
    .line 234
    invoke-virtual {p0}, La30;->getFocusOwner()Ldld;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-static {p0, v1, v3, v5}, Landroidx/compose/ui/focus/FocusManager;->clearFocus$default(Landroidx/compose/ui/focus/FocusManager;ZILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_d
    and-int/lit8 p0, v0, 0x1

    .line 242
    .line 243
    if-eqz p0, :cond_e

    .line 244
    .line 245
    return v3

    .line 246
    :cond_e
    :goto_7
    return v1
.end method

.method public final e(Lkotlin/jvm/functions/Function2;Lw0q;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)La3r;
    .locals 7

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Lgqh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v3, p0

    .line 7
    move-object v4, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v1, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lgqh;-><init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/graphics/GraphicsContext;La30;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    move-object v3, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    :cond_1
    iget-object p0, v3, La30;->p0:Lmd30;

    .line 18
    .line 19
    iget-object p1, p0, Lmd30;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/ref/ReferenceQueue;

    .line 22
    .line 23
    iget-object p0, p0, Lmd30;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljgp;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljgp;->j(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    if-nez p1, :cond_1

    .line 37
    .line 38
    :cond_3
    iget p1, p0, Ljgp;->c:I

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    add-int/lit8 p1, p1, -0x1

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljgp;->k(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/ref/Reference;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    move-object p1, p2

    .line 59
    :goto_0
    check-cast p1, La3r;

    .line 60
    .line 61
    if-eqz p1, :cond_8

    .line 62
    .line 63
    move-object p0, p1

    .line 64
    check-cast p0, Lgqh;

    .line 65
    .line 66
    iget-object p3, p0, Lgqh;->b:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 67
    .line 68
    if-eqz p3, :cond_7

    .line 69
    .line 70
    iget-object v0, p0, Lgqh;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->isReleased()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    const-string v0, "layer should have been released before reuse"

    .line 79
    .line 80
    invoke-static {v0}, Lwqj;->a(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    invoke-interface {p3}, Landroidx/compose/ui/graphics/GraphicsContext;->createGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    iput-object p3, p0, Lgqh;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 88
    .line 89
    const/4 p3, 0x0

    .line 90
    iput-boolean p3, p0, Lgqh;->g:Z

    .line 91
    .line 92
    iput-object v4, p0, Lgqh;->d:Lkotlin/jvm/functions/Function2;

    .line 93
    .line 94
    iput-object v5, p0, Lgqh;->e:Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    iput-boolean p3, p0, Lgqh;->q:Z

    .line 97
    .line 98
    iput-boolean p3, p0, Lgqh;->r:Z

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    iput-boolean v0, p0, Lgqh;->s:Z

    .line 102
    .line 103
    iget-object v0, p0, Lgqh;->h:[F

    .line 104
    .line 105
    invoke-static {v0}, Lx6o;->e([F)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lgqh;->i:[F

    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    invoke-static {v0}, Lx6o;->e([F)V

    .line 113
    .line 114
    .line 115
    :cond_6
    sget-object v0, Landroidx/compose/ui/graphics/TransformOrigin;->Companion:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/TransformOrigin$Companion;->getCenter-SzJe1aQ()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    iput-wide v0, p0, Lgqh;->o:J

    .line 122
    .line 123
    iput-boolean p3, p0, Lgqh;->t:Z

    .line 124
    .line 125
    const-wide v0, 0x7fffffff7fffffffL

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    iput-wide v0, p0, Lgqh;->f:J

    .line 135
    .line 136
    iput-object p2, p0, Lgqh;->p:Landroidx/compose/ui/graphics/Outline;

    .line 137
    .line 138
    iput p3, p0, Lgqh;->n:I

    .line 139
    .line 140
    return-object p1

    .line 141
    :cond_7
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    .line 142
    .line 143
    invoke-static {p0}, Lnu60;->v(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    throw p0

    .line 148
    :cond_8
    new-instance v1, Lgqh;

    .line 149
    .line 150
    invoke-virtual {v3}, La30;->getGraphicsContext()Landroidx/compose/ui/graphics/GraphicsContext;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-interface {p0}, Landroidx/compose/ui/graphics/GraphicsContext;->createGraphicsLayer()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move-object v6, v5

    .line 159
    move-object v5, v4

    .line 160
    move-object v4, v3

    .line 161
    invoke-virtual {v4}, La30;->getGraphicsContext()Landroidx/compose/ui/graphics/GraphicsContext;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-direct/range {v1 .. v6}, Lgqh;-><init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/graphics/GraphicsContext;La30;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    .line 166
    .line 167
    .line 168
    return-object v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 6

    .line 1
    :try_start_0
    const-class v0, Landroid/view/View;

    .line 2
    .line 3
    const-string v1, "findViewByAccessibilityIdTraversal"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    new-array v3, v2, [Ljava/lang/Class;

    .line 7
    .line 8
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    aput-object v4, v3, v5

    .line 12
    .line 13
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 18
    .line 19
    .line 20
    new-array v1, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v1, v5

    .line 27
    .line 28
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    instance-of p1, p0, Landroid/view/View;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    check-cast p0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    .line 1
    if-eqz p1, :cond_b

    .line 2
    .line 3
    iget-object v0, p0, La30;->Q:Lop9;

    .line 4
    .line 5
    iget-boolean v0, v0, Lop9;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/view/ViewGroup;

    .line 19
    .line 20
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0, v0}, Lq30;->g(Landroid/view/View;Landroid/view/View;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v1

    .line 39
    :goto_0
    if-ne p1, p0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, La30;->getFocusOwner()Ldld;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroidx/compose/ui/focus/d;

    .line 46
    .line 47
    iget-object v2, v2, Landroidx/compose/ui/focus/d;->c:Landroidx/compose/ui/focus/j;

    .line 48
    .line 49
    invoke-static {v2}, Landroidx/compose/ui/focus/l;->a(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/focus/j;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-static {v2}, Landroidx/compose/ui/focus/l;->b(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/geometry/Rect;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_2
    if-nez v1, :cond_4

    .line 60
    .line 61
    invoke-static {p1, p0}, Landroidx/compose/ui/focus/c;->a(Landroid/view/View;Landroid/view/View;)Landroidx/compose/ui/geometry/Rect;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1, p0}, Landroidx/compose/ui/focus/c;->a(Landroid/view/View;Landroid/view/View;)Landroidx/compose/ui/geometry/Rect;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_4
    :goto_1
    invoke-static {p2}, Landroidx/compose/ui/focus/c;->d(I)Landroidx/compose/ui/focus/FocusDirection;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusDirection;->unbox-impl()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    sget-object v2, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getDown-dhqQ-8s()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :goto_2
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 88
    .line 89
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, La30;->getFocusOwner()Ldld;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v5, Lm20;

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-direct {v5, v3, v6}, Lm20;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;B)V

    .line 100
    .line 101
    .line 102
    check-cast v4, Landroidx/compose/ui/focus/d;

    .line 103
    .line 104
    invoke-virtual {v4, v2, v1, v5}, Landroidx/compose/ui/focus/d;->e(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-nez v4, :cond_6

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_6
    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 112
    .line 113
    if-nez v4, :cond_7

    .line 114
    .line 115
    if-nez v0, :cond_a

    .line 116
    .line 117
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_7
    if-nez v0, :cond_8

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_8
    invoke-static {v2}, Landroidx/compose/ui/focus/e;->a(I)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_9

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_9
    iget-object p1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Landroidx/compose/ui/focus/j;

    .line 135
    .line 136
    invoke-static {p1}, Landroidx/compose/ui/focus/l;->b(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/geometry/Rect;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v0, p0}, Landroidx/compose/ui/focus/c;->a(Landroid/view/View;Landroid/view/View;)Landroidx/compose/ui/geometry/Rect;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {p1, p2, v1, v2}, Landroidx/compose/ui/focus/n;->g(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;I)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_a

    .line 149
    .line 150
    :goto_3
    return-object p0

    .line 151
    :cond_a
    return-object v0

    .line 152
    :cond_b
    :goto_4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0
.end method

.method public final g(Likl;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, La30;->Q:Lop9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lop9;->g(Likl;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAccessibilityManager()Lg9;
    .locals 0

    .line 1
    invoke-virtual {p0}, La30;->getComposeViewContext()Lwt8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lwt8;->k:Ldy;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getAndroidViewsHandler$ui()Ltk0;
    .locals 2

    .line 1
    iget-object v0, p0, La30;->N:Ltk0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ltk0;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ltk0;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, La30;->N:Ltk0;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p0, v0, v1}, La30;->addView(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, La30;->N:Ltk0;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public bridge synthetic getAutofill()Ld92;
    .locals 0

    .line 1
    invoke-virtual {p0}, La30;->getAutofill()Lky;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAutofill()Lky;
    .locals 0

    .line 6
    iget-object p0, p0, La30;->I:Lky;

    return-object p0
.end method

.method public bridge synthetic getAutofillManager()Lf92;
    .locals 0

    .line 1
    invoke-virtual {p0}, La30;->getAutofillManager()Lly;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAutofillManager()Lly;
    .locals 0

    .line 6
    iget-object p0, p0, La30;->J:Lly;

    return-object p0
.end method

.method public getAutofillTree()Lg92;
    .locals 0

    .line 1
    iget-object p0, p0, La30;->z:Lg92;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClipboard()Leg5;
    .locals 0

    .line 1
    invoke-virtual {p0}, La30;->getComposeViewContext()Lwt8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lwt8;->n:Leg5;

    .line 6
    .line 7
    return-object p0
.end method

.method public getClipboardManager()Landroidx/compose/ui/platform/ClipboardManager;
    .locals 0

    .line 1
    invoke-virtual {p0}, La30;->getComposeViewContext()Lwt8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lwt8;->m:Lqs60;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getComposeViewContext()Lwt8;
    .locals 0

    .line 1
    invoke-direct {p0}, La30;->get_composeViewContext()Lwt8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getComposeViewContextIncrementedDuringInit$ui()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, La30;->D0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 0

    .line 1
    iget-object p0, p0, La30;->G:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/res/Configuration;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getContentCaptureManager$ui()Lv30;
    .locals 0

    .line 1
    iget-object p0, p0, La30;->x:Lv30;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, La30;->n:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDensity()Landroidx/compose/ui/unit/Density;
    .locals 0

    .line 1
    iget-object p0, p0, La30;->k:Lq8r;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq8r;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/ui/unit/Density;

    .line 8
    .line 9
    return-object p0
.end method

.method public getDragAndDropManager()Lj50;
    .locals 0

    .line 6
    iget-object p0, p0, La30;->o:Lj50;

    return-object p0
.end method

.method public bridge synthetic getDragAndDropManager()Ljeb;
    .locals 0

    .line 1
    invoke-virtual {p0}, La30;->getDragAndDropManager()Lj50;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getEmbeddedViewFocusRect()Landroidx/compose/ui/geometry/Rect;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, La30;->getFocusOwner()Ldld;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroidx/compose/ui/focus/d;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/compose/ui/focus/d;->c:Landroidx/compose/ui/focus/j;

    .line 15
    .line 16
    invoke-static {p0}, Landroidx/compose/ui/focus/l;->a(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/focus/j;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Landroidx/compose/ui/focus/l;->b(Landroidx/compose/ui/focus/j;)Landroidx/compose/ui/geometry/Rect;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0, p0}, Landroidx/compose/ui/focus/c;->a(Landroid/view/View;Landroid/view/View;)Landroidx/compose/ui/geometry/Rect;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    return-object v1
.end method

.method public getFocusOwner()Ldld;
    .locals 0

    .line 1
    iget-object p0, p0, La30;->m:Landroidx/compose/ui/focus/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, La30;->getEmbeddedViewFocusRect()Landroidx/compose/ui/geometry/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {p0}, La30;->getFocusOwner()Ldld;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v1, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getDown-dhqQ-8s()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-instance v2, Le1;

    .line 59
    .line 60
    const/16 v3, 0x15

    .line 61
    .line 62
    invoke-direct {v2, v3}, Le1;-><init>(B)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Landroidx/compose/ui/focus/d;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-virtual {v0, v1, v3, v2}, Landroidx/compose/ui/focus/d;->e(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    const/high16 p0, -0x80000000

    .line 81
    .line 82
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public getFontFamilyResolver()Landroidx/compose/ui/text/font/FontFamily$Resolver;
    .locals 0

    .line 1
    iget-object p0, p0, La30;->i0:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 8
    .line 9
    return-object p0
.end method

.method public getFontLoader()Lwpd;
    .locals 0

    .line 1
    invoke-virtual {p0}, La30;->getComposeViewContext()Lwt8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lwt8;->o:Lwpd;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getFrameEndScheduler$ui()Lxnm;
    .locals 0

    .line 1
    iget-object p0, p0, La30;->e:Lxnm;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGraphicsContext()Landroidx/compose/ui/graphics/GraphicsContext;
    .locals 0

    .line 1
    iget-object p0, p0, La30;->y:Lj70;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHapticFeedBack()Lawh;
    .locals 0

    .line 1
    invoke-virtual {p0}, La30;->getComposeViewContext()Lwt8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lwt8;->q:Lawh;

    .line 6
    .line 7
    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, La30;->Q:Lop9;

    .line 2
    .line 3
    iget-object v0, v0, Lop9;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lsf5;

    .line 6
    .line 7
    invoke-virtual {v0}, Lsf5;->L()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, La30;->i:Lkotlin/collections/ArrayDeque;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public getImportantForAutofill()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public bridge synthetic getInputModeManager()Lrsj;
    .locals 0

    .line 22
    invoke-virtual {p0}, La30;->getInputModeManager()Lssj;

    move-result-object p0

    return-object p0
.end method

.method public getInputModeManager()Lssj;
    .locals 2

    .line 1
    iget-object v0, p0, La30;->k0:Lssj;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lssj;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    invoke-direct {v0, v1}, Lssj;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, La30;->k0:Lssj;

    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method public final getInsetsListener()Lktj;
    .locals 0

    .line 1
    iget-object p0, p0, La30;->r:Lktj;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui()J
    .locals 2

    .line 1
    iget-wide v0, p0, La30;->a0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 0

    .line 1
    iget-object p0, p0, La30;->j0:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/ui/unit/LayoutDirection;

    .line 8
    .line 9
    return-object p0
.end method

.method public bridge synthetic getLayoutNodes()La0k;
    .locals 0

    .line 1
    invoke-virtual {p0}, La30;->getLayoutNodes()Lrep;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getLayoutNodes()Lrep;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrep;"
        }
    .end annotation

    .line 6
    iget-object p0, p0, La30;->t:Lrep;

    return-object p0
.end method

.method public getLocaleList()Landroidx/compose/ui/text/intl/LocaleList;
    .locals 0

    .line 1
    iget-object p0, p0, La30;->H:Landroidx/compose/runtime/State;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/ui/text/intl/LocaleList;

    .line 8
    .line 9
    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    .line 1
    iget-object p0, p0, La30;->Q:Lop9;

    .line 2
    .line 3
    iget-boolean p0, p0, Lop9;->a:Z

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "measureIteration should be only used during the measure/layout pass"

    .line 8
    .line 9
    invoke-static {p0}, Lwqj;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-wide/16 v0, 0x1

    .line 13
    .line 14
    return-wide v0
.end method

.method public getModifierLocalManager()Lw8p;
    .locals 0

    .line 1
    iget-object p0, p0, La30;->l0:Lw8p;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOutOfFrameExecutor()La30;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Lw0r;
    .locals 0

    .line 10
    invoke-virtual {p0}, La30;->getOutOfFrameExecutor()La30;

    move-result-object p0

    return-object p0
.end method

.method public getPlacementScope()Landroidx/compose/ui/layout/Placeable$PlacementScope;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/layout/t;->a:Lr4s;

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/ui/layout/s;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroidx/compose/ui/layout/s;-><init>(La30;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final getPlayNavigationSoundEffect$ui()Lkotlin/jvm/functions/Function2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/ui/focus/FocusDirection;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, La30;->y0:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPointerIconService()Lnrt;
    .locals 0

    .line 1
    iget-object p0, p0, La30;->H0:Lx20;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui()Lspj;
    .locals 0

    .line 1
    iget-object p0, p0, La30;->d:Lspj;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRectManager()Ll0x;
    .locals 0

    .line 1
    iget-object p0, p0, La30;->u:Ll0x;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRetainedValuesStore()Ldjx;
    .locals 0

    .line 1
    iget-object p0, p0, La30;->h:Ldjx;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRoot()Likl;
    .locals 0

    .line 1
    iget-object p0, p0, La30;->s:Likl;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRootForTest()Lr1y;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getSavedStateRegistry()Leya;
    .locals 7

    .line 1
    iget-object v0, p0, La30;->g:Leya;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, La30;->getComposeViewContext()Lwt8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lwt8;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lwt8;->e:Lbhy;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v1, Landroid/view/View;

    .line 25
    .line 26
    const v2, 0x7f0a0072

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v3, v2, Ljava/lang/String;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v2, v4

    .line 42
    :goto_0
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_1
    const-string v1, "SaveableStateRegistry:"

    .line 53
    .line 54
    invoke-static {v1, v2}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0}, Lbhy;->getSavedStateRegistry()Lygy;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v1}, Lygy;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    new-instance v2, La0a;

    .line 107
    .line 108
    const/16 v3, 0x17

    .line 109
    .line 110
    invoke-direct {v2, v3}, La0a;-><init>(B)V

    .line 111
    .line 112
    .line 113
    sget-object v3, Lkgy;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 114
    .line 115
    new-instance v3, Ljgy;

    .line 116
    .line 117
    invoke-direct {v3, v4, v2}, Ljgy;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lygy;->b(Ljava/lang/String;)Lxgy;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const/4 v4, 0x0

    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    :try_start_0
    new-instance v2, Lbg8;

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    invoke-direct {v2, v3, v5}, Lbg8;-><init>(Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Lygy;->c(Ljava/lang/String;Lxgy;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    move v4, v5

    .line 138
    :catch_0
    :goto_2
    new-instance v2, Leya;

    .line 139
    .line 140
    new-instance v5, Lih0;

    .line 141
    .line 142
    const/16 v6, 0x11

    .line 143
    .line 144
    invoke-direct {v5, v4, v0, v1, v6}, Lih0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v2, v3, v5}, Leya;-><init>(Ljgy;Lih0;)V

    .line 148
    .line 149
    .line 150
    iput-object v2, p0, La30;->g:Leya;

    .line 151
    .line 152
    return-object v2

    .line 153
    :cond_4
    return-object v0
.end method

.method public final getScrollCaptureInProgress()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, La30;->F0:Leny;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Leny;->a:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    if-eqz p0, :cond_2

    .line 32
    .line 33
    instance-of v0, p0, La30;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast p0, La30;

    .line 38
    .line 39
    invoke-virtual {p0}, La30;->getScrollCaptureInProgress()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public getSemanticsOwner()Lucz;
    .locals 0

    .line 1
    iget-object p0, p0, La30;->v:Lucz;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSharedDrawScope()Lkkl;
    .locals 0

    .line 1
    invoke-virtual {p0}, La30;->getComposeViewContext()Lwt8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lwt8;->s:Lkkl;

    .line 6
    .line 7
    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lwu0;->a:Lwu0;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lwu0;->a(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-boolean p0, p0, La30;->M:Z

    .line 15
    .line 16
    return p0
.end method

.method public getSnapshotObserver()Lj3r;
    .locals 0

    .line 1
    iget-object p0, p0, La30;->L:Lj3r;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSoftwareKeyboardController()Landroidx/compose/ui/platform/SoftwareKeyboardController;
    .locals 2

    .line 1
    iget-object v0, p0, La30;->h0:Ld6a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ld6a;

    .line 6
    .line 7
    invoke-virtual {p0}, La30;->getTextInputService()Lep20;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ld6a;-><init>(Lep20;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, La30;->h0:Ld6a;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getTextInputService()Lep20;
    .locals 2

    .line 1
    iget-object v0, p0, La30;->f0:Lep20;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lep20;

    .line 6
    .line 7
    invoke-direct {p0}, La30;->getLegacyTextInputServiceAndroid()Lgp20;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lep20;-><init>(Lvls;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, La30;->f0:Lep20;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getTextToolbar()Lmr20;
    .locals 4

    .line 1
    iget-object v0, p0, La30;->m0:Ldi0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ldi0;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lal20;

    .line 11
    .line 12
    new-instance v2, Lo1;

    .line 13
    .line 14
    const/16 v3, 0x1b

    .line 15
    .line 16
    invoke-direct {v2, v0, v3}, Lo1;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Lal20;-><init>(Lo1;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lor20;->a:[Lor20;

    .line 23
    .line 24
    iput-object v0, p0, La30;->m0:Ldi0;

    .line 25
    .line 26
    :cond_0
    return-object v0
.end method

.method public final getUncaughtExceptionHandler$ui()Lq1y;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;
    .locals 0

    .line 1
    invoke-virtual {p0}, La30;->getComposeViewContext()Lwt8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lwt8;->r:Lek0;

    .line 6
    .line 7
    return-object p0
.end method

.method public getWindowInfo()Landroidx/compose/ui/platform/WindowInfo;
    .locals 0

    .line 1
    invoke-virtual {p0}, La30;->getComposeViewContext()Lwt8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lwt8;->t:Lvsl;

    .line 6
    .line 7
    return-object p0
.end method

.method public final h(Landroid/view/MotionEvent;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, La30;->v0:Ly2k;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    :try_start_0
    invoke-virtual/range {p0 .. p1}, La30;->B(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iput-boolean v8, v1, La30;->b0:Z

    .line 16
    .line 17
    invoke-virtual {v1, v7}, La30;->q(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 21
    .line 22
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "AndroidOwner:onTouch"

    .line 26
    .line 27
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 28
    .line 29
    .line 30
    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    iget-object v2, v1, La30;->n0:Landroid/view/MotionEvent;

    .line 35
    .line 36
    const/4 v11, 0x3

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 40
    .line 41
    .line 42
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    if-ne v3, v11, :cond_0

    .line 44
    .line 45
    move v12, v8

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v12, v7

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto/16 :goto_10

    .line 51
    .line 52
    :goto_0
    const/16 v13, 0xa

    .line 53
    .line 54
    iget-object v14, v1, La30;->F:Lqrt;

    .line 55
    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-ne v3, v4, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eq v3, v4, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move v3, v7

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    :goto_1
    move v3, v8

    .line 82
    :goto_2
    if-eqz v3, :cond_5

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    :cond_3
    move-object v15, v2

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    const/4 v4, 0x2

    .line 99
    if-eq v3, v4, :cond_3

    .line 100
    .line 101
    const/4 v4, 0x6

    .line 102
    if-eq v3, v4, :cond_3

    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eq v3, v13, :cond_5

    .line 109
    .line 110
    if-eqz v12, :cond_5

    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    const/4 v6, 0x1

    .line 117
    const/16 v3, 0xa

    .line 118
    .line 119
    invoke-virtual/range {v1 .. v6}, La30;->H(Landroid/view/MotionEvent;IJZ)V

    .line 120
    .line 121
    .line 122
    move-object v15, v2

    .line 123
    goto :goto_4

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    move-object/from16 v1, p0

    .line 126
    .line 127
    goto/16 :goto_10

    .line 128
    .line 129
    :cond_5
    move-object v15, v2

    .line 130
    goto :goto_4

    .line 131
    :goto_3
    iget-boolean v1, v14, Lqrt;->e:Z

    .line 132
    .line 133
    if-nez v1, :cond_6

    .line 134
    .line 135
    iget-object v1, v14, Lqrt;->c:Ly4r;

    .line 136
    .line 137
    iget-object v1, v1, Ly4r;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Llfn;

    .line 140
    .line 141
    invoke-virtual {v1}, Llfn;->a()V

    .line 142
    .line 143
    .line 144
    iget-object v1, v14, Lqrt;->b:Li3i;

    .line 145
    .line 146
    invoke-virtual {v1}, Li3i;->c()V

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-ne v1, v11, :cond_7

    .line 154
    .line 155
    move v1, v8

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    move v1, v7

    .line 158
    :goto_5
    const/16 v2, 0x9

    .line 159
    .line 160
    if-nez v12, :cond_8

    .line 161
    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    if-eq v10, v11, :cond_8

    .line 165
    .line 166
    if-eq v10, v2, :cond_8

    .line 167
    .line 168
    invoke-virtual/range {p0 .. p1}, La30;->m(Landroid/view/MotionEvent;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_8

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 175
    .line 176
    .line 177
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 178
    const/4 v6, 0x1

    .line 179
    const/16 v3, 0x9

    .line 180
    .line 181
    move v1, v2

    .line 182
    move-object v2, v0

    .line 183
    move v0, v1

    .line 184
    move-object/from16 v1, p0

    .line 185
    .line 186
    :try_start_3
    invoke-virtual/range {v1 .. v6}, La30;->H(Landroid/view/MotionEvent;IJZ)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_8
    move-object/from16 v1, p0

    .line 191
    .line 192
    move v0, v2

    .line 193
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_9

    .line 198
    .line 199
    move v2, v8

    .line 200
    goto :goto_7

    .line 201
    :cond_9
    move v2, v7

    .line 202
    :goto_7
    const/16 v3, 0x8

    .line 203
    .line 204
    if-ne v10, v3, :cond_a

    .line 205
    .line 206
    if-nez v2, :cond_a

    .line 207
    .line 208
    if-eqz v15, :cond_a

    .line 209
    .line 210
    const/16 v2, 0x1002

    .line 211
    .line 212
    invoke-virtual {v15, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_a

    .line 217
    .line 218
    iput-boolean v8, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 219
    .line 220
    :cond_a
    if-eqz v15, :cond_b

    .line 221
    .line 222
    invoke-virtual {v15}, Landroid/view/MotionEvent;->recycle()V

    .line 223
    .line 224
    .line 225
    :cond_b
    iget-object v2, v1, La30;->n0:Landroid/view/MotionEvent;

    .line 226
    .line 227
    if-eqz v2, :cond_16

    .line 228
    .line 229
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-ne v2, v13, :cond_16

    .line 234
    .line 235
    iget-object v2, v1, La30;->n0:Landroid/view/MotionEvent;

    .line 236
    .line 237
    if-eqz v2, :cond_c

    .line 238
    .line 239
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    goto :goto_8

    .line 244
    :cond_c
    const/4 v2, -0x1

    .line 245
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 246
    .line 247
    .line 248
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 249
    iget-object v4, v1, La30;->E:Liap;

    .line 250
    .line 251
    if-ne v3, v0, :cond_d

    .line 252
    .line 253
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_d

    .line 258
    .line 259
    if-ltz v2, :cond_16

    .line 260
    .line 261
    iget-object v0, v4, Liap;->c:Landroid/util/SparseBooleanArray;

    .line 262
    .line 263
    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 264
    .line 265
    .line 266
    iget-object v0, v4, Liap;->b:Landroid/util/SparseLongArray;

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_d

    .line 272
    .line 273
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_16

    .line 278
    .line 279
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_16

    .line 284
    .line 285
    iget-object v0, v1, La30;->n0:Landroid/view/MotionEvent;

    .line 286
    .line 287
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 288
    .line 289
    if-eqz v0, :cond_e

    .line 290
    .line 291
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    goto :goto_9

    .line 296
    :cond_e
    move v0, v3

    .line 297
    :goto_9
    iget-object v5, v1, La30;->n0:Landroid/view/MotionEvent;

    .line 298
    .line 299
    if-eqz v5, :cond_f

    .line 300
    .line 301
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    cmpg-float v0, v0, v5

    .line 314
    .line 315
    if-nez v0, :cond_10

    .line 316
    .line 317
    cmpg-float v0, v3, v6

    .line 318
    .line 319
    if-nez v0, :cond_10

    .line 320
    .line 321
    move v0, v7

    .line 322
    goto :goto_a

    .line 323
    :cond_10
    move v0, v8

    .line 324
    :goto_a
    iget-object v3, v1, La30;->n0:Landroid/view/MotionEvent;

    .line 325
    .line 326
    if-eqz v3, :cond_11

    .line 327
    .line 328
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getEventTime()J

    .line 329
    .line 330
    .line 331
    move-result-wide v5

    .line 332
    goto :goto_b

    .line 333
    :cond_11
    const-wide/16 v5, -0x1

    .line 334
    .line 335
    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 336
    .line 337
    .line 338
    move-result-wide v10

    .line 339
    cmp-long v3, v5, v10

    .line 340
    .line 341
    if-eqz v3, :cond_12

    .line 342
    .line 343
    move v3, v8

    .line 344
    goto :goto_c

    .line 345
    :cond_12
    move v3, v7

    .line 346
    :goto_c
    if-nez v0, :cond_13

    .line 347
    .line 348
    if-eqz v3, :cond_16

    .line 349
    .line 350
    :cond_13
    if-ltz v2, :cond_14

    .line 351
    .line 352
    iget-object v0, v4, Liap;->c:Landroid/util/SparseBooleanArray;

    .line 353
    .line 354
    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 355
    .line 356
    .line 357
    iget-object v0, v4, Liap;->b:Landroid/util/SparseLongArray;

    .line 358
    .line 359
    invoke-virtual {v0, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 360
    .line 361
    .line 362
    :cond_14
    iget-object v0, v14, Lqrt;->b:Li3i;

    .line 363
    .line 364
    iget-boolean v2, v0, Li3i;->d:Z

    .line 365
    .line 366
    if-eqz v2, :cond_15

    .line 367
    .line 368
    iput-boolean v8, v0, Li3i;->d:Z

    .line 369
    .line 370
    goto :goto_d

    .line 371
    :cond_15
    iget-object v0, v0, Li3i;->g:Lg1q;

    .line 372
    .line 373
    iget-object v0, v0, Lg1q;->a:Ljgp;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljgp;->g()V

    .line 376
    .line 377
    .line 378
    :cond_16
    :goto_d
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iput-object v0, v1, La30;->n0:Landroid/view/MotionEvent;

    .line 383
    .line 384
    iget-boolean v0, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 385
    .line 386
    if-eqz v0, :cond_17

    .line 387
    .line 388
    :try_start_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 389
    .line 390
    .line 391
    move-result-wide v4

    .line 392
    const/4 v6, 0x1

    .line 393
    const/16 v3, 0xa

    .line 394
    .line 395
    move-object/from16 v2, p1

    .line 396
    .line 397
    invoke-virtual/range {v1 .. v6}, La30;->H(Landroid/view/MotionEvent;IJZ)V

    .line 398
    .line 399
    .line 400
    :cond_17
    invoke-virtual/range {p0 .. p1}, La30;->G(Landroid/view/MotionEvent;)I

    .line 401
    .line 402
    .line 403
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 404
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 405
    .line 406
    .line 407
    and-int/lit8 v1, v0, 0x4

    .line 408
    .line 409
    if-eqz v1, :cond_19

    .line 410
    .line 411
    :cond_18
    move-object/from16 v1, p0

    .line 412
    .line 413
    goto :goto_f

    .line 414
    :cond_19
    iget-boolean v1, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 415
    .line 416
    if-eqz v1, :cond_18

    .line 417
    .line 418
    iget-object v1, v14, Lqrt;->b:Li3i;

    .line 419
    .line 420
    iget-boolean v2, v1, Li3i;->d:Z

    .line 421
    .line 422
    if-eqz v2, :cond_1a

    .line 423
    .line 424
    iput-boolean v8, v1, Li3i;->d:Z

    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_1a
    iget-object v1, v1, Li3i;->g:Lg1q;

    .line 428
    .line 429
    iget-object v1, v1, Lg1q;->a:Ljgp;

    .line 430
    .line 431
    invoke-virtual {v1}, Ljgp;->g()V

    .line 432
    .line 433
    .line 434
    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 435
    .line 436
    .line 437
    move-result-wide v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 438
    const/4 v6, 0x1

    .line 439
    const/16 v3, 0x9

    .line 440
    .line 441
    move-object/from16 v1, p0

    .line 442
    .line 443
    move-object/from16 v2, p1

    .line 444
    .line 445
    :try_start_7
    invoke-virtual/range {v1 .. v6}, La30;->H(Landroid/view/MotionEvent;IJZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 446
    .line 447
    .line 448
    goto :goto_f

    .line 449
    :catchall_2
    move-exception v0

    .line 450
    goto :goto_11

    .line 451
    :catchall_3
    move-exception v0

    .line 452
    move-object/from16 v1, p0

    .line 453
    .line 454
    goto :goto_11

    .line 455
    :goto_f
    iput-boolean v7, v1, La30;->b0:Z

    .line 456
    .line 457
    return v0

    .line 458
    :goto_10
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 459
    .line 460
    .line 461
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 462
    :goto_11
    iput-boolean v7, v1, La30;->b0:Z

    .line 463
    .line 464
    throw v0
.end method

.method public final j(Likl;)V
    .locals 3

    .line 1
    iget-object v0, p0, La30;->Q:Lop9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lop9;->u(Likl;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Likl;->F()Ljgp;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Ljgp;->a:[Ljava/lang/Object;

    .line 12
    .line 13
    iget p1, p1, Ljgp;->c:I

    .line 14
    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    check-cast v2, Likl;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, La30;->j(Likl;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final m(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v1, v0

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    cmpg-float v0, v0, v2

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    cmpg-float v0, v1, p1

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-float p0, p0

    .line 32
    cmpg-float p0, p1, p0

    .line 33
    .line 34
    if-gtz p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final n(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, La30;->n0:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    cmpg-float v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    cmpg-float p0, p1, p0

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_1
    :goto_0
    return v1
.end method

.method public final o([F)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, La30;->A()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, La30;->V:[F

    .line 9
    .line 10
    invoke-static {v1, v2}, Lx6o;->h([F[F)V

    .line 11
    .line 12
    .line 13
    iget-wide v2, v0, La30;->c0:J

    .line 14
    .line 15
    const/16 v4, 0x20

    .line 16
    .line 17
    shr-long/2addr v2, v4

    .line 18
    long-to-int v2, v2

    .line 19
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-wide v3, v0, La30;->c0:J

    .line 24
    .line 25
    const-wide v5, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v3, v5

    .line 31
    long-to-int v3, v3

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v0, v0, La30;->T:[F

    .line 37
    .line 38
    invoke-static {v0}, Lx6o;->e([F)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2, v3}, Lx6o;->i([FFF)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v2, v2, v0, v1}, Lq30;->i(II[F[F)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-static {v2, v4, v0, v1}, Lq30;->i(II[F[F)F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/4 v6, 0x2

    .line 55
    invoke-static {v2, v6, v0, v1}, Lq30;->i(II[F[F)F

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/4 v8, 0x3

    .line 60
    invoke-static {v2, v8, v0, v1}, Lq30;->i(II[F[F)F

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-static {v4, v2, v0, v1}, Lq30;->i(II[F[F)F

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    invoke-static {v4, v4, v0, v1}, Lq30;->i(II[F[F)F

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    invoke-static {v4, v6, v0, v1}, Lq30;->i(II[F[F)F

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    invoke-static {v4, v8, v0, v1}, Lq30;->i(II[F[F)F

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    invoke-static {v6, v2, v0, v1}, Lq30;->i(II[F[F)F

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    invoke-static {v6, v4, v0, v1}, Lq30;->i(II[F[F)F

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    invoke-static {v6, v6, v0, v1}, Lq30;->i(II[F[F)F

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    invoke-static {v6, v8, v0, v1}, Lq30;->i(II[F[F)F

    .line 93
    .line 94
    .line 95
    move-result v17

    .line 96
    invoke-static {v8, v2, v0, v1}, Lq30;->i(II[F[F)F

    .line 97
    .line 98
    .line 99
    move-result v18

    .line 100
    invoke-static {v8, v4, v0, v1}, Lq30;->i(II[F[F)F

    .line 101
    .line 102
    .line 103
    move-result v19

    .line 104
    invoke-static {v8, v6, v0, v1}, Lq30;->i(II[F[F)F

    .line 105
    .line 106
    .line 107
    move-result v20

    .line 108
    invoke-static {v8, v8, v0, v1}, Lq30;->i(II[F[F)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    aput v3, v1, v2

    .line 113
    .line 114
    aput v5, v1, v4

    .line 115
    .line 116
    aput v7, v1, v6

    .line 117
    .line 118
    aput v9, v1, v8

    .line 119
    .line 120
    const/4 v2, 0x4

    .line 121
    aput v10, v1, v2

    .line 122
    .line 123
    const/4 v2, 0x5

    .line 124
    aput v11, v1, v2

    .line 125
    .line 126
    const/4 v2, 0x6

    .line 127
    aput v12, v1, v2

    .line 128
    .line 129
    const/4 v2, 0x7

    .line 130
    aput v13, v1, v2

    .line 131
    .line 132
    const/16 v2, 0x8

    .line 133
    .line 134
    aput v14, v1, v2

    .line 135
    .line 136
    const/16 v2, 0x9

    .line 137
    .line 138
    aput v15, v1, v2

    .line 139
    .line 140
    const/16 v2, 0xa

    .line 141
    .line 142
    aput v16, v1, v2

    .line 143
    .line 144
    const/16 v2, 0xb

    .line 145
    .line 146
    aput v17, v1, v2

    .line 147
    .line 148
    const/16 v2, 0xc

    .line 149
    .line 150
    aput v18, v1, v2

    .line 151
    .line 152
    const/16 v2, 0xd

    .line 153
    .line 154
    aput v19, v1, v2

    .line 155
    .line 156
    const/16 v2, 0xe

    .line 157
    .line 158
    aput v20, v1, v2

    .line 159
    .line 160
    const/16 v2, 0xf

    .line 161
    .line 162
    aput v0, v1, v2

    .line 163
    .line 164
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, La30;->getRoot()Likl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Likl;->P()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, La30;->getRoot()Likl;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Likl;->i(Le3r;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    invoke-direct {p0, v0}, La30;->setAttached(Z)V

    .line 23
    .line 24
    .line 25
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v2, 0x1e

    .line 28
    .line 29
    if-ge v1, v2, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lkc9;->x()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0, v1}, La30;->setShowLayoutBounds(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, La30;->r:Lktj;

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Lktj;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p0, La30;->D0:Z

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, La30;->getComposeViewContext()Lwt8;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lwt8;->e()V

    .line 52
    .line 53
    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    iput-boolean v1, p0, La30;->D0:Z

    .line 56
    .line 57
    invoke-virtual {p0}, La30;->getRoot()Likl;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p0, v2}, La30;->j(Likl;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, La30;->getRoot()Likl;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, La30;->i(Likl;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, La30;->getSnapshotObserver()Lj3r;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v2, v2, Lj3r;->a:Landroidx/compose/runtime/snapshots/d;

    .line 76
    .line 77
    sget-object v3, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 78
    .line 79
    iget-object v4, v2, Landroidx/compose/runtime/snapshots/d;->d:Lffq;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->b(Lkotlin/jvm/functions/Function2;)Ltpc;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iput-object v3, v2, Landroidx/compose/runtime/snapshots/d;->h:Ltpc;

    .line 89
    .line 90
    invoke-virtual {p0}, La30;->getOutOfFrameExecutor()La30;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_e

    .line 95
    .line 96
    new-instance v3, Lo20;

    .line 97
    .line 98
    invoke-direct {v3, p0, v1}, Lo20;-><init>(La30;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, La30;->D(Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, La30;->getComposeViewContext()Lwt8;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lwt8;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, La30;->getComposeViewContext()Lwt8;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Lwt8;->g()V

    .line 116
    .line 117
    .line 118
    iget-object v2, v2, Lwt8;->f:Landroidx/lifecycle/ViewModelStoreOwner;

    .line 119
    .line 120
    iget-object v3, p0, La30;->e:Lxnm;

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    if-eqz v2, :cond_8

    .line 124
    .line 125
    if-nez v3, :cond_3

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    sget-object v3, Landroidx/lifecycle/ViewModelProvider;->Companion:Landroidx/lifecycle/ViewModelProvider$Companion;

    .line 129
    .line 130
    invoke-interface {v2}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    new-instance v5, Landroidx/lifecycle/j0;

    .line 135
    .line 136
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    sget-object v6, Lag9;->b:Lag9;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance v3, Landroidx/lifecycle/ViewModelProvider;

    .line 151
    .line 152
    invoke-direct {v3, v2, v5, v6}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)V

    .line 153
    .line 154
    .line 155
    const-class v2, Lznm;

    .line 156
    .line 157
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v3, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Lkotlin/reflect/KClass;)Landroidx/lifecycle/ViewModel;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lznm;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    check-cast v3, Landroid/view/View;

    .line 175
    .line 176
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    iget-object v2, v2, Lznm;->b:Lrep;

    .line 181
    .line 182
    invoke-virtual {v2, v3}, La0k;->b(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    if-nez v5, :cond_4

    .line 187
    .line 188
    new-instance v5, Llfp;

    .line 189
    .line 190
    invoke-direct {v5, v0}, Llfp;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v3, v5}, Lrep;->i(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    check-cast v5, Llfp;

    .line 197
    .line 198
    iget-object v2, v5, Llfp;->a:[Ljava/lang/Object;

    .line 199
    .line 200
    iget v3, v5, Llfp;->b:I

    .line 201
    .line 202
    :goto_0
    if-ge v1, v3, :cond_6

    .line 203
    .line 204
    aget-object v6, v2, v1

    .line 205
    .line 206
    move-object v7, v6

    .line 207
    check-cast v7, Lynm;

    .line 208
    .line 209
    iget-boolean v7, v7, Lynm;->c:Z

    .line 210
    .line 211
    if-nez v7, :cond_5

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_6
    move-object v6, v4

    .line 218
    :goto_1
    check-cast v6, Lynm;

    .line 219
    .line 220
    if-nez v6, :cond_7

    .line 221
    .line 222
    new-instance v6, Lynm;

    .line 223
    .line 224
    invoke-direct {v6}, Lynm;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v6}, Llfp;->a(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_7
    iput-boolean v0, v6, Lynm;->c:Z

    .line 231
    .line 232
    iput-object v6, p0, La30;->f:Lynm;

    .line 233
    .line 234
    iget-object v1, v6, Lynm;->b:Lwnm;

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_8
    :goto_2
    move-object v1, v4

    .line 238
    :goto_3
    if-nez v1, :cond_9

    .line 239
    .line 240
    sget-object v1, Lurd;->a:Lurd;

    .line 241
    .line 242
    :cond_9
    iput-object v1, p0, La30;->h:Ldjx;

    .line 243
    .line 244
    iget-object v1, p0, La30;->d0:Lkotlin/jvm/functions/Function1;

    .line 245
    .line 246
    if-eqz v1, :cond_a

    .line 247
    .line 248
    invoke-virtual {p0}, La30;->getComposeViewContext()Lwt8;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    iput-object v4, p0, La30;->d0:Lkotlin/jvm/functions/Function1;

    .line 256
    .line 257
    :cond_a
    invoke-virtual {p0}, La30;->getComposeViewContext()Lwt8;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1}, Lwt8;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 270
    .line 271
    .line 272
    iget-object v2, p0, La30;->x:Lv30;

    .line 273
    .line 274
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, La30;->getInputModeManager()Lssj;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-eqz v2, :cond_b

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_b
    const/4 v0, 0x2

    .line 289
    :goto_4
    iget-object v1, v1, Lssj;->a:Landroidx/compose/runtime/MutableState;

    .line 290
    .line 291
    new-instance v2, Lqsj;

    .line 292
    .line 293
    invoke-direct {v2, v0}, Lqsj;-><init>(I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 318
    .line 319
    .line 320
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 321
    .line 322
    const/16 v1, 0x1f

    .line 323
    .line 324
    if-lt v0, v1, :cond_c

    .line 325
    .line 326
    sget-object v0, Ln30;->a:Ln30;

    .line 327
    .line 328
    invoke-virtual {v0, p0}, Ln30;->b(Landroid/view/View;)V

    .line 329
    .line 330
    .line 331
    :cond_c
    invoke-virtual {p0}, La30;->getAutofillManager()Lly;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-eqz v0, :cond_d

    .line 336
    .line 337
    invoke-virtual {p0}, La30;->getFocusOwner()Ldld;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Landroidx/compose/ui/focus/d;

    .line 342
    .line 343
    iget-object v1, v1, Landroidx/compose/ui/focus/d;->g:Llfp;

    .line 344
    .line 345
    invoke-virtual {v1, v0}, Llfp;->a(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0}, La30;->getSemanticsOwner()Lucz;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iget-object v1, v1, Lucz;->d:Llfp;

    .line 353
    .line 354
    invoke-virtual {v1, v0}, Llfp;->a(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_d
    invoke-virtual {p0}, La30;->getFocusOwner()Ldld;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Landroidx/compose/ui/focus/d;

    .line 362
    .line 363
    iget-object v0, v0, Landroidx/compose/ui/focus/d;->g:Llfp;

    .line 364
    .line 365
    invoke-virtual {v0, p0}, Llfp;->a(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :cond_e
    const-string p0, "Expected the view to be attached to window."

    .line 370
    .line 371
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    .line 1
    iget-object v0, p0, La30;->g0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsjz;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lsjz;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Lyc0;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, La30;->getLegacyTextInputServiceAndroid()Lgp20;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-boolean p0, p0, Lgp20;->d:Z

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    iget-object p0, v0, Lyc0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lsjz;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lsjz;->b:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_2
    check-cast v1, Lpsj;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-boolean p0, v1, Lpsj;->e:Z

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    xor-int/2addr p0, v0

    .line 47
    if-ne p0, v0, :cond_3

    .line 48
    .line 49
    return v0

    .line 50
    :cond_3
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, La30;->J(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, La30;->g0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lsjz;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v2, Lsjz;->b:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    check-cast v2, Lyc0;

    .line 20
    .line 21
    const/16 v4, 0xf

    .line 22
    .line 23
    if-nez v2, :cond_2a

    .line 24
    .line 25
    invoke-direct {v0}, La30;->getLegacyTextInputServiceAndroid()Lgp20;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v2, v0, Lgp20;->d:Z

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    goto/16 :goto_b

    .line 36
    .line 37
    :cond_1
    iget-object v2, v0, Lgp20;->h:Landroidx/compose/ui/text/input/a;

    .line 38
    .line 39
    iget-object v5, v0, Lgp20;->g:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 40
    .line 41
    iget v6, v2, Landroidx/compose/ui/text/input/a;->e:I

    .line 42
    .line 43
    iget-boolean v7, v2, Landroidx/compose/ui/text/input/a;->a:Z

    .line 44
    .line 45
    sget-object v8, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 v9, 0x7

    .line 51
    const/4 v10, 0x3

    .line 52
    const/4 v11, 0x5

    .line 53
    const/4 v12, 0x6

    .line 54
    const/4 v13, 0x4

    .line 55
    const/4 v14, 0x2

    .line 56
    const/4 v15, 0x1

    .line 57
    if-ne v6, v15, :cond_3

    .line 58
    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    move v6, v12

    .line 62
    :goto_1
    const/16 v16, 0x0

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/4 v6, 0x0

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    if-nez v6, :cond_4

    .line 68
    .line 69
    move v6, v15

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    if-ne v6, v14, :cond_5

    .line 72
    .line 73
    move v6, v14

    .line 74
    goto :goto_1

    .line 75
    :cond_5
    const/16 v16, 0x0

    .line 76
    .line 77
    invoke-virtual {v8}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getNext-eUduSuo()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-ne v6, v3, :cond_6

    .line 82
    .line 83
    move v6, v11

    .line 84
    goto :goto_2

    .line 85
    :cond_6
    if-ne v6, v11, :cond_7

    .line 86
    .line 87
    move v6, v9

    .line 88
    goto :goto_2

    .line 89
    :cond_7
    invoke-virtual {v8}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getSearch-eUduSuo()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-ne v6, v3, :cond_8

    .line 94
    .line 95
    move v6, v10

    .line 96
    goto :goto_2

    .line 97
    :cond_8
    if-ne v6, v13, :cond_9

    .line 98
    .line 99
    move v6, v13

    .line 100
    goto :goto_2

    .line 101
    :cond_9
    invoke-virtual {v8}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getDone-eUduSuo()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-ne v6, v3, :cond_29

    .line 106
    .line 107
    move v6, v12

    .line 108
    :goto_2
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 109
    .line 110
    iget v3, v2, Landroidx/compose/ui/text/input/a;->d:I

    .line 111
    .line 112
    sget-object v6, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    if-ne v3, v15, :cond_a

    .line 118
    .line 119
    iput v15, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 120
    .line 121
    :goto_3
    move v6, v15

    .line 122
    :goto_4
    move v13, v6

    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :cond_a
    invoke-virtual {v6}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getAscii-PjHm6EE()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-ne v3, v8, :cond_b

    .line 130
    .line 131
    iput v15, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 132
    .line 133
    iget v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 134
    .line 135
    const/high16 v6, -0x80000000

    .line 136
    .line 137
    or-int/2addr v3, v6

    .line 138
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_b
    invoke-virtual {v6}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getNumber-PjHm6EE()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-ne v3, v6, :cond_c

    .line 146
    .line 147
    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 148
    .line 149
    move v6, v14

    .line 150
    goto :goto_4

    .line 151
    :cond_c
    if-ne v3, v13, :cond_d

    .line 152
    .line 153
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 154
    .line 155
    move v6, v10

    .line 156
    goto :goto_4

    .line 157
    :cond_d
    const/16 v6, 0x11

    .line 158
    .line 159
    if-ne v3, v11, :cond_e

    .line 160
    .line 161
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_e
    if-ne v3, v12, :cond_f

    .line 165
    .line 166
    const/16 v13, 0x21

    .line 167
    .line 168
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 169
    .line 170
    :goto_5
    move v6, v13

    .line 171
    goto/16 :goto_6

    .line 172
    .line 173
    :cond_f
    if-ne v3, v9, :cond_10

    .line 174
    .line 175
    const/16 v13, 0x81

    .line 176
    .line 177
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_10
    const/16 v8, 0x8

    .line 181
    .line 182
    const/16 v9, 0x12

    .line 183
    .line 184
    if-ne v3, v8, :cond_11

    .line 185
    .line 186
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 187
    .line 188
    move v6, v9

    .line 189
    goto :goto_4

    .line 190
    :cond_11
    const/16 v8, 0x9

    .line 191
    .line 192
    if-ne v3, v8, :cond_12

    .line 193
    .line 194
    const/16 v13, 0x2002

    .line 195
    .line 196
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_12
    const/16 v8, 0xa

    .line 200
    .line 201
    if-ne v3, v8, :cond_13

    .line 202
    .line 203
    const/16 v13, 0x91

    .line 204
    .line 205
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_13
    const/16 v8, 0xb

    .line 209
    .line 210
    if-ne v3, v8, :cond_14

    .line 211
    .line 212
    const/16 v13, 0x71

    .line 213
    .line 214
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_14
    const/16 v8, 0xc

    .line 218
    .line 219
    if-ne v3, v8, :cond_15

    .line 220
    .line 221
    const/16 v13, 0x61

    .line 222
    .line 223
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_15
    const/16 v8, 0xd

    .line 227
    .line 228
    if-ne v3, v8, :cond_16

    .line 229
    .line 230
    const/16 v13, 0x31

    .line 231
    .line 232
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_16
    const/16 v8, 0xe

    .line 236
    .line 237
    if-ne v3, v8, :cond_17

    .line 238
    .line 239
    const/16 v13, 0x41

    .line 240
    .line 241
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_17
    if-ne v3, v4, :cond_18

    .line 245
    .line 246
    const/16 v13, 0x51

    .line 247
    .line 248
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_18
    const/16 v8, 0x10

    .line 252
    .line 253
    if-ne v3, v8, :cond_19

    .line 254
    .line 255
    const/16 v13, 0xb1

    .line 256
    .line 257
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_19
    if-ne v3, v6, :cond_1a

    .line 261
    .line 262
    const/16 v13, 0xc1

    .line 263
    .line 264
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_1a
    if-ne v3, v9, :cond_1b

    .line 268
    .line 269
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_1b
    const/16 v6, 0x13

    .line 273
    .line 274
    const/16 v13, 0x14

    .line 275
    .line 276
    if-ne v3, v6, :cond_1c

    .line 277
    .line 278
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_1c
    if-ne v3, v13, :cond_1d

    .line 282
    .line 283
    const/16 v13, 0x24

    .line 284
    .line 285
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_1d
    const/16 v6, 0x15

    .line 289
    .line 290
    if-ne v3, v6, :cond_1e

    .line 291
    .line 292
    const/16 v13, 0x1002

    .line 293
    .line 294
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_1e
    const/16 v6, 0x16

    .line 298
    .line 299
    if-ne v3, v6, :cond_1f

    .line 300
    .line 301
    const/16 v13, 0x3002

    .line 302
    .line 303
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 304
    .line 305
    goto/16 :goto_5

    .line 306
    .line 307
    :cond_1f
    const/16 v6, 0x17

    .line 308
    .line 309
    if-ne v3, v6, :cond_20

    .line 310
    .line 311
    const/16 v13, 0x2012

    .line 312
    .line 313
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 314
    .line 315
    goto/16 :goto_5

    .line 316
    .line 317
    :cond_20
    const/16 v6, 0x18

    .line 318
    .line 319
    if-ne v3, v6, :cond_21

    .line 320
    .line 321
    const/16 v13, 0x1012

    .line 322
    .line 323
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 324
    .line 325
    goto/16 :goto_5

    .line 326
    .line 327
    :cond_21
    const/16 v6, 0x19

    .line 328
    .line 329
    if-ne v3, v6, :cond_28

    .line 330
    .line 331
    const/16 v13, 0x3012

    .line 332
    .line 333
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 334
    .line 335
    goto/16 :goto_5

    .line 336
    .line 337
    :goto_6
    if-nez v7, :cond_22

    .line 338
    .line 339
    and-int/lit8 v3, v13, 0xf

    .line 340
    .line 341
    if-ne v3, v15, :cond_22

    .line 342
    .line 343
    const/high16 v3, 0x20000

    .line 344
    .line 345
    or-int v6, v13, v3

    .line 346
    .line 347
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 348
    .line 349
    iget v3, v2, Landroidx/compose/ui/text/input/a;->e:I

    .line 350
    .line 351
    if-ne v3, v15, :cond_22

    .line 352
    .line 353
    iget v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 354
    .line 355
    const/high16 v7, 0x40000000    # 2.0f

    .line 356
    .line 357
    or-int/2addr v3, v7

    .line 358
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 359
    .line 360
    :cond_22
    and-int/lit8 v3, v6, 0xf

    .line 361
    .line 362
    if-ne v3, v15, :cond_26

    .line 363
    .line 364
    iget v3, v2, Landroidx/compose/ui/text/input/a;->b:I

    .line 365
    .line 366
    sget-object v4, Landroidx/compose/ui/text/input/KeyboardCapitalization;->Companion:Landroidx/compose/ui/text/input/KeyboardCapitalization$Companion;

    .line 367
    .line 368
    invoke-virtual {v4}, Landroidx/compose/ui/text/input/KeyboardCapitalization$Companion;->getCharacters-IUNYP9k()I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-ne v3, v4, :cond_23

    .line 373
    .line 374
    iget v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 375
    .line 376
    or-int/lit16 v3, v3, 0x1000

    .line 377
    .line 378
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_23
    if-ne v3, v14, :cond_24

    .line 382
    .line 383
    iget v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 384
    .line 385
    or-int/lit16 v3, v3, 0x2000

    .line 386
    .line 387
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_24
    if-ne v3, v10, :cond_25

    .line 391
    .line 392
    iget v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 393
    .line 394
    or-int/lit16 v3, v3, 0x4000

    .line 395
    .line 396
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 397
    .line 398
    :cond_25
    :goto_7
    iget-boolean v2, v2, Landroidx/compose/ui/text/input/a;->c:Z

    .line 399
    .line 400
    if-eqz v2, :cond_26

    .line 401
    .line 402
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 403
    .line 404
    const v3, 0x8000

    .line 405
    .line 406
    .line 407
    or-int/2addr v2, v3

    .line 408
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 409
    .line 410
    :cond_26
    invoke-virtual {v5}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 411
    .line 412
    .line 413
    move-result-wide v2

    .line 414
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 419
    .line 420
    invoke-virtual {v5}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 421
    .line 422
    .line 423
    move-result-wide v2

    .line 424
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 429
    .line 430
    invoke-virtual {v5}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-static {v1, v2}, Lgg00;->E(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 435
    .line 436
    .line 437
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 438
    .line 439
    const/high16 v3, 0x2000000

    .line 440
    .line 441
    or-int/2addr v2, v3

    .line 442
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 443
    .line 444
    invoke-static {}, Lwvb;->d()Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-nez v2, :cond_27

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_27
    invoke-static {}, Lwvb;->a()Lwvb;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v2, v1}, Lwvb;->i(Landroid/view/inputmethod/EditorInfo;)V

    .line 456
    .line 457
    .line 458
    :goto_8
    iget-object v1, v0, Lgp20;->g:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 459
    .line 460
    iget-object v2, v0, Lgp20;->h:Landroidx/compose/ui/text/input/a;

    .line 461
    .line 462
    iget-boolean v2, v2, Landroidx/compose/ui/text/input/a;->c:Z

    .line 463
    .line 464
    new-instance v3, Lza2;

    .line 465
    .line 466
    const/16 v4, 0x1a

    .line 467
    .line 468
    invoke-direct {v3, v0, v4}, Lza2;-><init>(Ljava/lang/Object;B)V

    .line 469
    .line 470
    .line 471
    new-instance v4, Landroidx/compose/ui/text/input/b;

    .line 472
    .line 473
    invoke-direct {v4, v1, v3, v2}, Landroidx/compose/ui/text/input/b;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lza2;Z)V

    .line 474
    .line 475
    .line 476
    iget-object v0, v0, Lgp20;->i:Ljava/util/ArrayList;

    .line 477
    .line 478
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 479
    .line 480
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    return-object v4

    .line 487
    :cond_28
    const-string v0, "Invalid Keyboard Type"

    .line 488
    .line 489
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    return-object v16

    .line 493
    :cond_29
    const-string v0, "invalid ImeAction"

    .line 494
    .line 495
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    return-object v16

    .line 499
    :cond_2a
    const/16 v16, 0x0

    .line 500
    .line 501
    iget-object v0, v2, Lyc0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Lsjz;

    .line 508
    .line 509
    if-eqz v0, :cond_2b

    .line 510
    .line 511
    iget-object v0, v0, Lsjz;->b:Ljava/lang/Object;

    .line 512
    .line 513
    goto :goto_9

    .line 514
    :cond_2b
    move-object/from16 v0, v16

    .line 515
    .line 516
    :goto_9
    check-cast v0, Lpsj;

    .line 517
    .line 518
    if-eqz v0, :cond_2e

    .line 519
    .line 520
    iget-object v2, v0, Lpsj;->c:Ljava/lang/Object;

    .line 521
    .line 522
    monitor-enter v2

    .line 523
    :try_start_0
    iget-boolean v3, v0, Lpsj;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524
    .line 525
    if-eqz v3, :cond_2c

    .line 526
    .line 527
    monitor-exit v2

    .line 528
    return-object v16

    .line 529
    :cond_2c
    :try_start_1
    iget-object v3, v0, Lpsj;->a:La7m;

    .line 530
    .line 531
    invoke-virtual {v3, v1}, La7m;->a(Landroid/view/inputmethod/EditorInfo;)Lyzw;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    new-instance v3, Lbii;

    .line 536
    .line 537
    invoke-direct {v3, v0, v4}, Lbii;-><init>(Ljava/lang/Object;B)V

    .line 538
    .line 539
    .line 540
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 541
    .line 542
    const/16 v5, 0x22

    .line 543
    .line 544
    if-lt v4, v5, :cond_2d

    .line 545
    .line 546
    new-instance v4, Lw4q;

    .line 547
    .line 548
    invoke-direct {v4, v1, v3}, Lv4q;-><init>(Lyzw;Lbii;)V

    .line 549
    .line 550
    .line 551
    goto :goto_a

    .line 552
    :cond_2d
    new-instance v4, Lv4q;

    .line 553
    .line 554
    invoke-direct {v4, v1, v3}, Lv4q;-><init>(Lyzw;Lbii;)V

    .line 555
    .line 556
    .line 557
    :goto_a
    iget-object v0, v0, Lpsj;->d:Ljgp;

    .line 558
    .line 559
    new-instance v1, Lop50;

    .line 560
    .line 561
    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v1}, Ljgp;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 565
    .line 566
    .line 567
    monitor-exit v2

    .line 568
    return-object v4

    .line 569
    :catchall_0
    move-exception v0

    .line 570
    monitor-exit v2

    .line 571
    throw v0

    .line 572
    :cond_2e
    :goto_b
    return-object v16
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p0, p0, La30;->x:Lv30;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p3}, Lt30;->g(Lv30;[JLjava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 10

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, La30;->setAttached(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, La30;->r:Lktj;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lktj;->onViewDetachedFromWindow(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, La30;->l:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {}, La30;->k()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v1, La30;->M0:Llfp;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    invoke-virtual {v1, p0}, Llfp;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit v1

    .line 33
    invoke-virtual {p0}, La30;->getComposeViewContext()Lwt8;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lwt8;->b()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, La30;->getSnapshotObserver()Lj3r;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Lj3r;->a:Landroidx/compose/runtime/snapshots/d;

    .line 45
    .line 46
    iget-object v2, v1, Landroidx/compose/runtime/snapshots/d;->h:Ltpc;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2}, Ltpc;->g()V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/d;->a()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, La30;->getComposeViewContext()Lwt8;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lwt8;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, La30;->x:Lv30;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, La30;->f:Lynm;

    .line 98
    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    iput-boolean v0, v1, Lynm;->c:Z

    .line 102
    .line 103
    :cond_2
    const/4 v0, 0x0

    .line 104
    iput-object v0, p0, La30;->f:Lynm;

    .line 105
    .line 106
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    const/16 v2, 0x1f

    .line 109
    .line 110
    if-lt v1, v2, :cond_3

    .line 111
    .line 112
    sget-object v1, Ln30;->a:Ln30;

    .line 113
    .line 114
    invoke-virtual {v1, p0}, Ln30;->a(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-virtual {p0}, La30;->getAutofillManager()Lly;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_4

    .line 122
    .line 123
    invoke-virtual {p0}, La30;->getSemanticsOwner()Lucz;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v2, v2, Lucz;->d:Llfp;

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Llfp;->k(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, La30;->getFocusOwner()Ldld;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Landroidx/compose/ui/focus/d;

    .line 137
    .line 138
    iget-object v2, v2, Landroidx/compose/ui/focus/d;->g:Llfp;

    .line 139
    .line 140
    invoke-virtual {v2, v1}, Llfp;->k(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_4
    invoke-virtual {p0}, La30;->getRectManager()Ll0x;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v2, v1, Ll0x;->d:Ljt20;

    .line 148
    .line 149
    sget-object v3, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 150
    .line 151
    move-object v5, v3

    .line 152
    invoke-virtual {v5}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    invoke-virtual {v5}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v7, 0x0

    .line 163
    invoke-virtual/range {v2 .. v9}, Ljt20;->c(JJ[FII)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    iput-boolean v2, v1, Ll0x;->g:Z

    .line 168
    .line 169
    invoke-virtual {p0}, La30;->getRectManager()Ll0x;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Ll0x;->a()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, La30;->getRectManager()Ll0x;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v2, v1, Ll0x;->i:Lp20;

    .line 181
    .line 182
    if-eqz v2, :cond_5

    .line 183
    .line 184
    iget-object v3, v1, Ll0x;->b:La30;

    .line 185
    .line 186
    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 187
    .line 188
    .line 189
    iput-object v0, v1, Ll0x;->i:Lp20;

    .line 190
    .line 191
    :cond_5
    invoke-virtual {p0}, La30;->getFocusOwner()Ldld;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Landroidx/compose/ui/focus/d;

    .line 196
    .line 197
    iget-object v0, v0, Landroidx/compose/ui/focus/d;->g:Llfp;

    .line 198
    .line 199
    invoke-virtual {v0, p0}, Llfp;->k(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    move-object p0, v0

    .line 205
    monitor-exit v1

    .line 206
    throw p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, La30;->getFocusOwner()Ldld;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroidx/compose/ui/focus/d;

    .line 17
    .line 18
    iget-object p1, p0, Landroidx/compose/ui/focus/d;->c:Landroidx/compose/ui/focus/j;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p1, p2}, Landroidx/compose/ui/focus/k;->e(Landroidx/compose/ui/focus/j;Z)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/compose/ui/focus/d;->f()Landroidx/compose/ui/focus/j;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/ui/focus/d;->f()Landroidx/compose/ui/focus/j;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p0, p2}, Landroidx/compose/ui/focus/d;->i(Landroidx/compose/ui/focus/j;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    sget-object p0, Lomd;->a:Lomd;

    .line 41
    .line 42
    sget-object p2, Lomd;->c:Lomd;

    .line 43
    .line 44
    invoke-virtual {p1, p0, p2}, Landroidx/compose/ui/focus/j;->r0(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, La30;->a0:J

    .line 4
    .line 5
    invoke-virtual {p0}, La30;->K()V

    .line 6
    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    if-gt v1, v0, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x22

    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, La30;->J(Landroid/content/res/Configuration;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    const-string p1, "AndroidOwner:onLayout"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :try_start_0
    iput-wide v0, p0, La30;->a0:J

    .line 9
    .line 10
    iget-object p1, p0, La30;->Q:Lop9;

    .line 11
    .line 12
    iget-object v0, p0, La30;->A0:Lo20;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lop9;->n(Lkotlin/jvm/functions/Function0;)Z

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, La30;->O:Landroidx/compose/ui/unit/Constraints;

    .line 19
    .line 20
    invoke-virtual {p0}, La30;->K()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, La30;->N:Ltk0;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string p1, "AndroidOwner:viewLayout"

    .line 28
    .line 29
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-virtual {p0}, La30;->getAndroidViewsHandler$ui()Ltk0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sub-int/2addr p4, p2

    .line 37
    sub-int/2addr p5, p3

    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    .line 50
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-object v0, p0, La30;->Q:Lop9;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:onMeasure"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, La30;->getRoot()Likl;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Likl;->P()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, La30;->getRoot()Likl;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p0}, Likl;->i(Le3r;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, La30;->getRoot()Likl;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, La30;->j(Likl;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {p1}, La30;->d(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const/16 p1, 0x20

    .line 43
    .line 44
    ushr-long v3, v1, p1

    .line 45
    .line 46
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    long-to-int v3, v3

    .line 51
    const-wide v4, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v1, v4

    .line 57
    invoke-static {v1, v2}, Lkotlin/ULong;->constructor-impl(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    long-to-int v1, v1

    .line 62
    invoke-static {p2}, La30;->d(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    ushr-long p1, v6, p1

    .line 67
    .line 68
    invoke-static {p1, p2}, Lkotlin/ULong;->constructor-impl(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    long-to-int p1, p1

    .line 73
    and-long/2addr v4, v6

    .line 74
    invoke-static {v4, v5}, Lkotlin/ULong;->constructor-impl(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    long-to-int p2, v4

    .line 79
    sget-object v2, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v1, p1, p2}, Landroidx/compose/ui/unit/Constraints$Companion;->a(IIII)J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    iget-object v1, p0, La30;->O:Landroidx/compose/ui/unit/Constraints;

    .line 89
    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    new-instance v1, Landroidx/compose/ui/unit/Constraints;

    .line 93
    .line 94
    invoke-direct {v1, p1, p2}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, La30;->O:Landroidx/compose/ui/unit/Constraints;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    iput-boolean v1, p0, La30;->P:Z

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-virtual {v1}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    invoke-static {v1, v2, p1, p2}, Landroidx/compose/ui/unit/Constraints;->b(JJ)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_3

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    iput-boolean v1, p0, La30;->P:Z

    .line 115
    .line 116
    :cond_3
    :goto_0
    invoke-virtual {v0, p1, p2}, Lop9;->v(J)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lop9;->p()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, La30;->getRoot()Likl;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p1, p1, Likl;->G:Lmkl;

    .line 127
    .line 128
    iget-object p1, p1, Lmkl;->p:Lw7o;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {p0}, La30;->getRoot()Likl;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    iget-object p2, p2, Likl;->G:Lmkl;

    .line 139
    .line 140
    iget-object p2, p2, Lmkl;->p:Lw7o;

    .line 141
    .line 142
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, La30;->N:Ltk0;

    .line 150
    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    const-string p1, "AndroidOwner:androidViewMeasure"

    .line 154
    .line 155
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 156
    .line 157
    .line 158
    :try_start_1
    invoke-virtual {p0}, La30;->getAndroidViewsHandler$ui()Ltk0;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0}, La30;->getRoot()Likl;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iget-object p2, p2, Likl;->G:Lmkl;

    .line 167
    .line 168
    iget-object p2, p2, Lmkl;->p:Lw7o;

    .line 169
    .line 170
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    const/high16 v0, 0x40000000    # 2.0f

    .line 175
    .line 176
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    invoke-virtual {p0}, La30;->getRoot()Likl;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    iget-object p0, p0, Likl;->G:Lmkl;

    .line 185
    .line 186
    iget-object p0, p0, Lmkl;->p:Lw7o;

    .line 187
    .line 188
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    .line 198
    .line 199
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :catchall_0
    move-exception p0

    .line 204
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 205
    .line 206
    .line 207
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 208
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :catchall_1
    move-exception p0

    .line 213
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 214
    .line 215
    .line 216
    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p2, p0, La30;->E0:Z

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, La30;->z(Landroid/view/ViewStructure;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2002

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0x4002

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, La30;->getPointerIconService()Lnrt;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lx20;

    .line 32
    .line 33
    iget-object v0, v0, Lx20;->a:Lmrt;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    instance-of p1, v0, Lte0;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    check-cast v0, Lte0;

    .line 46
    .line 47
    iget-short p1, v0, Lte0;->b:S

    .line 48
    .line 49
    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_1
    const/16 p1, 0x3e8

    .line 55
    .line 56
    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lkc9;->x()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, La30;->setShowLayoutBounds(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, La30;->f:Lynm;

    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    iget-object p0, p0, La30;->e:Lxnm;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lynm;->a:Lwnm;

    .line 24
    .line 25
    iget-object v0, v0, Lwnm;->a:Lwqn;

    .line 26
    .line 27
    invoke-virtual {v0}, Lwqn;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    :try_start_0
    new-instance v1, Lqvk;

    .line 34
    .line 35
    const/16 v2, 0x13

    .line 36
    .line 37
    invoke-direct {v1, p1, v2}, Lqvk;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    check-cast p0, Ls360;

    .line 41
    .line 42
    iget-object p0, p0, Ls360;->a:Landroidx/compose/runtime/CompositionContext;

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/CompositionContext;->v(Lqvk;)Ler4;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    iget-boolean p0, v0, Lwqn;->b:Z

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-boolean p0, v0, Lwqn;->c:Z

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 59
    .line 60
    invoke-static {p0}, Lcmu;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0}, Lwqn;->d()V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    iput-boolean p0, v0, Lwqn;->c:Z

    .line 68
    .line 69
    :goto_0
    const/4 p0, 0x0

    .line 70
    :goto_1
    iget-object v0, p1, Lynm;->d:Ler4;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-interface {v0}, Ler4;->cancel()V

    .line 75
    .line 76
    .line 77
    :cond_3
    iput-object p0, p1, Lynm;->d:Ler4;

    .line 78
    .line 79
    :cond_4
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, La30;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/ui/focus/c;->a:[I

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 18
    .line 19
    :goto_0
    if-nez p1, :cond_2

    .line 20
    .line 21
    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 22
    .line 23
    :cond_2
    invoke-direct {p0, p1}, La30;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 24
    .line 25
    .line 26
    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 p2, 0x1f

    .line 4
    .line 5
    if-lt p1, p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, La30;->F0:Leny;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, La30;->getSemanticsOwner()Lucz;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0}, La30;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, p0, p2, v0, p3}, Leny;->a(La30;Lucz;Lkotlin/coroutines/CoroutineContext;Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, La30;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    iget-object p0, p0, La30;->f:Lynm;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    iget-object p1, p0, Lynm;->a:Lwnm;

    .line 6
    .line 7
    iget-object p1, p1, Lwnm;->a:Lwqn;

    .line 8
    .line 9
    invoke-virtual {p1}, Lwqn;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    iget-boolean p0, p1, Lwqn;->b:Z

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean p0, p1, Lwqn;->c:Z

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const-string p0, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    .line 25
    .line 26
    invoke-static {p0}, Lcmu;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p0, p1, Lwqn;->d:Landroidx/collection/MutableScatterMap;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/collection/MutableScatterMap;->h()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    const-string p0, "Attempted to start retaining exited values with pending exited values"

    .line 38
    .line 39
    invoke-static {p0}, Lcmu;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    iput-boolean p0, p1, Lwqn;->c:Z

    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    iget-object p1, p0, Lynm;->d:Ler4;

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    invoke-interface {p1}, Ler4;->cancel()V

    .line 51
    .line 52
    .line 53
    :cond_4
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lynm;->d:Ler4;

    .line 55
    .line 56
    :cond_5
    :goto_0
    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, La30;->getInputModeManager()Lssj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x2

    .line 10
    :goto_0
    iget-object p0, p0, Lssj;->a:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    new-instance v0, Lqsj;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lqsj;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 3

    .line 1
    iget-object p0, p0, La30;->x:Lv30;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1f

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0, p1}, Lt30;->b(Lv30;Landroid/util/LongSparseArray;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lv30;->a:La30;

    .line 36
    .line 37
    new-instance v1, Lyk;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v1, p0, p1, v2}, Lyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, La30;->C0:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v0, 0x1e

    .line 12
    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lkc9;->x()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, La30;->getShowLayoutBounds()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq v0, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, La30;->setShowLayoutBounds(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, La30;->getRoot()Likl;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, La30;->i(Likl;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final p(J)J
    .locals 7

    .line 1
    invoke-virtual {p0}, La30;->A()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La30;->V:[F

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lx6o;->c(J[F)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shr-long v1, p1, v0

    .line 13
    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-wide v2, p0, La30;->c0:J

    .line 20
    .line 21
    shr-long/2addr v2, v0

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v1

    .line 28
    const-wide v3, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p1, v3

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-wide v5, p0, La30;->c0:J

    .line 40
    .line 41
    and-long/2addr v5, v3

    .line 42
    long-to-int p0, v5

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-float/2addr p0, p1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long p1, p1

    .line 53
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-long v1, p0

    .line 58
    shl-long p0, p1, v0

    .line 59
    .line 60
    and-long v0, v1, v3

    .line 61
    .line 62
    or-long/2addr p0, v0

    .line 63
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    return-wide p0
.end method

.method public final q(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, La30;->Q:Lop9;

    .line 2
    .line 3
    iget-object v1, v0, Lop9;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lsf5;

    .line 6
    .line 7
    invoke-virtual {v1}, Lsf5;->L()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lop9;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lnm60;

    .line 16
    .line 17
    iget-object v1, v1, Lnm60;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljgp;

    .line 20
    .line 21
    iget v1, v1, Ljgp;->c:I

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    :goto_0
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 28
    .line 29
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    :try_start_0
    iget-object p1, p0, La30;->A0:Lo20;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object p1, p0, La30;->B0:Lo20;

    .line 38
    .line 39
    :goto_1
    invoke-virtual {v0, p1}, Lop9;->n(Lkotlin/jvm/functions/Function0;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 46
    .line 47
    .line 48
    :cond_3
    const/4 p1, 0x0

    .line 49
    invoke-virtual {v0, p1}, Lop9;->b(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, La30;->getRectManager()Ll0x;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ll0x;->a()V

    .line 57
    .line 58
    .line 59
    iget-boolean v0, p0, La30;->D:Z

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 68
    .line 69
    .line 70
    iput-boolean p1, p0, La30;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method public final r(Likl;J)V
    .locals 2

    .line 1
    iget-object v0, p0, La30;->Q:Lop9;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lop9;->o(Likl;J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lop9;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lsf5;

    .line 14
    .line 15
    invoke-virtual {p1}, Lsf5;->L()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v0, p1}, Lop9;->b(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, La30;->getRectManager()Ll0x;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Ll0x;->a()V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, La30;->B0:Lo20;

    .line 33
    .line 34
    invoke-virtual {p2}, Lo20;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-boolean p2, p0, La30;->D:Z

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 46
    .line 47
    .line 48
    iput-boolean p1, p0, La30;->D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/focus/c;->d(I)Landroidx/compose/ui/focus/FocusDirection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusDirection;->unbox-impl()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object p1, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x7

    .line 26
    :goto_0
    invoke-virtual {p0}, La30;->getFocusOwner()Ldld;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-static {p2}, Lb9z;->c0(Landroid/graphics/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object p2, v2

    .line 39
    :goto_1
    new-instance v3, Ll20;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v3, v4, p1}, Ll20;-><init>(BI)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Landroidx/compose/ui/focus/d;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2, v3}, Landroidx/compose/ui/focus/d;->e(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-virtual {p0}, La30;->getFocusOwner()Ldld;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-instance v3, Ll20;

    .line 65
    .line 66
    invoke-direct {v3, v1, p1}, Ll20;-><init>(BI)V

    .line 67
    .line 68
    .line 69
    check-cast p2, Landroidx/compose/ui/focus/d;

    .line 70
    .line 71
    invoke-virtual {p2, p1, v2, v3}, Landroidx/compose/ui/focus/d;->e(ILandroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    :goto_2
    return v1

    .line 82
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    invoke-static {p1}, Landroidx/compose/ui/focus/e;->a(I)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0}, La30;->getFocusOwner()Ldld;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Landroidx/compose/ui/focus/d;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/d;->h(I)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :cond_5
    return v4
.end method

.method public final s(I)Z
    .locals 6

    .line 1
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    invoke-static {p1, v0}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_6

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-static {p1, v0}, Landroidx/compose/ui/focus/FocusDirection;->equals-impl0(II)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/focus/c;->c(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "Invalid focus direction"

    .line 29
    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0}, La30;->getFocusOwner()Ldld;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Landroidx/compose/ui/focus/d;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroidx/compose/ui/focus/d;->f()Landroidx/compose/ui/focus/j;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    invoke-static {p1}, Landroidx/compose/ui/focus/c;->c(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Likl;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v2, v2, Likl;->o:Lsb50;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v2}, Lmk0;->getInteropView()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v2, v3

    .line 73
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    check-cast p0, Landroid/view/ViewGroup;

    .line 89
    .line 90
    invoke-virtual {v5, p0, v4, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    invoke-static {v2, p0}, Lq30;->g(Landroid/view/View;Landroid/view/View;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const/4 v2, 0x1

    .line 103
    if-ne p1, v2, :cond_2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move-object p0, v3

    .line 107
    :goto_1
    if-eqz p0, :cond_6

    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p0, p1, v3}, Landroidx/compose/ui/focus/c;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    return p0

    .line 118
    :cond_3
    invoke-static {v2}, Lnu60;->v(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    throw p0

    .line 123
    :cond_4
    const-string p0, "findNextViewInEmbeddedView called when owner does not have anything focused."

    .line 124
    .line 125
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return v1

    .line 129
    :cond_5
    invoke-static {v2}, Lnu60;->v(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    throw p0

    .line 134
    :cond_6
    :goto_2
    return v1
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    .line 1
    iget-object p0, p0, La30;->w:Li30;

    .line 2
    .line 3
    iput-wide p1, p0, Li30;->h:J

    .line 4
    .line 5
    return-void
.end method

.method public final setComposeViewContext(Lwt8;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, La30;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lwt8;->c()Landroidx/compose/runtime/CompositionContext;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroidx/compose/runtime/CompositionContext;->k()Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, La30;->getRoot()Likl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Likl;->s()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljfp;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljfp;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first."

    .line 33
    .line 34
    invoke-static {v0}, Lwqj;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v2, 0x0

    .line 51
    :goto_1
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :try_start_0
    invoke-direct {p0}, La30;->get_composeViewContext()Lwt8;

    .line 56
    .line 57
    .line 58
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    invoke-virtual {v0, v1, v3, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v4}, Lwt8;->b()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lwt8;->e()V

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-direct {p0, p1}, La30;->set_composeViewContext(Lwt8;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lwt8;->c()Landroidx/compose/runtime/CompositionContext;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroidx/compose/runtime/CompositionContext;->k()Lkotlin/coroutines/CoroutineContext;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, La30;->setCoroutineContext(Lkotlin/coroutines/CoroutineContext;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    invoke-virtual {v0, v1, v3, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    throw p0
.end method

.method public final setComposeViewContextIncrementedDuringInit$ui(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, La30;->D0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p0, p0, La30;->G:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setContentCaptureManager$ui(Lv30;)V
    .locals 0

    .line 1
    iput-object p1, p0, La30;->x:Lv30;

    .line 2
    .line 3
    return-void
.end method

.method public setCoroutineContext(Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, La30;->n:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-void
.end method

.method public final setFrameEndScheduler$ui(Lxnm;)V
    .locals 0

    .line 1
    iput-object p1, p0, La30;->e:Lxnm;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, La30;->a0:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOnReadyForComposition(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwt8;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, La30;->getDerivedIsAttached()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, La30;->D0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object p1, p0, La30;->d0:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p0}, La30;->getComposeViewContext()Lwt8;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setPlayNavigationSoundEffect$ui(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/focus/FocusDirection;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La30;->y0:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui(Lspj;)V
    .locals 0

    .line 1
    iput-object p1, p0, La30;->d:Lspj;

    .line 2
    .line 3
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, La30;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUncaughtExceptionHandler(Lq1y;)V
    .locals 0

    .line 1
    iget-object p0, p0, La30;->Q:Lop9;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUncaughtExceptionHandler$ui(Lq1y;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t()V
    .locals 11

    .line 1
    iget-boolean v0, p0, La30;->K:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, La30;->getSnapshotObserver()Lj3r;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lj3r;->a:Landroidx/compose/runtime/snapshots/d;

    .line 12
    .line 13
    new-instance v3, Lkhq;

    .line 14
    .line 15
    const/16 v4, 0x17

    .line 16
    .line 17
    invoke-direct {v3, v4}, Lkhq;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v0, Landroidx/compose/runtime/snapshots/d;->g:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v4

    .line 23
    :try_start_0
    iget-object v0, v0, Landroidx/compose/runtime/snapshots/d;->f:Ljgp;

    .line 24
    .line 25
    iget v5, v0, Ljgp;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    move v6, v2

    .line 28
    move v7, v6

    .line 29
    :goto_0
    iget-object v8, v0, Ljgp;->a:[Ljava/lang/Object;

    .line 30
    .line 31
    if-ge v6, v5, :cond_2

    .line 32
    .line 33
    :try_start_1
    aget-object v8, v8, v6

    .line 34
    .line 35
    check-cast v8, Landroidx/compose/runtime/snapshots/c;

    .line 36
    .line 37
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/snapshots/c;->d(Lkhq;)V

    .line 38
    .line 39
    .line 40
    iget-object v8, v8, Landroidx/compose/runtime/snapshots/c;->f:Landroidx/collection/MutableScatterMap;

    .line 41
    .line 42
    invoke-virtual {v8}, Landroidx/collection/MutableScatterMap;->i()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-nez v8, :cond_0

    .line 47
    .line 48
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    if-lez v7, :cond_1

    .line 52
    .line 53
    iget-object v8, v0, Ljgp;->a:[Ljava/lang/Object;

    .line 54
    .line 55
    sub-int v9, v6, v7

    .line 56
    .line 57
    aget-object v10, v8, v6

    .line 58
    .line 59
    aput-object v10, v8, v9

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sub-int v3, v5, v7

    .line 68
    .line 69
    invoke-static {v8, v1, v3, v5}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 70
    .line 71
    .line 72
    iput v3, v0, Ljgp;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    monitor-exit v4

    .line 75
    iput-boolean v2, p0, La30;->K:Z

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :goto_2
    monitor-exit v4

    .line 79
    throw p0

    .line 80
    :cond_3
    :goto_3
    iget-object v0, p0, La30;->N:Ltk0;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-static {v0}, La30;->c(Landroid/view/ViewGroup;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {p0}, La30;->getAutofillManager()Lly;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    iget-object v3, v0, Lly;->h:Lsep;

    .line 94
    .line 95
    iget v4, v3, Lsep;->d:I

    .line 96
    .line 97
    if-nez v4, :cond_5

    .line 98
    .line 99
    iget-boolean v4, v0, Lly;->i:Z

    .line 100
    .line 101
    if-eqz v4, :cond_5

    .line 102
    .line 103
    iget-object v4, v0, Lly;->a:Lnm60;

    .line 104
    .line 105
    invoke-virtual {v4}, Lnm60;->p()Landroid/view/autofill/AutofillManager;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Landroid/view/autofill/AutofillManager;->commit()V

    .line 110
    .line 111
    .line 112
    iput-boolean v2, v0, Lly;->i:Z

    .line 113
    .line 114
    :cond_5
    iget v3, v3, Lsep;->d:I

    .line 115
    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    iput-boolean v3, v0, Lly;->i:Z

    .line 120
    .line 121
    :cond_6
    :goto_4
    iget-object v0, p0, La30;->q0:Llfp;

    .line 122
    .line 123
    invoke-virtual {v0}, Llfp;->j()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_9

    .line 128
    .line 129
    iget-object v0, p0, La30;->q0:Llfp;

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Llfp;->g(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_9

    .line 136
    .line 137
    iget-object v0, p0, La30;->q0:Llfp;

    .line 138
    .line 139
    iget v0, v0, Llfp;->b:I

    .line 140
    .line 141
    move v3, v2

    .line 142
    :goto_5
    iget-object v4, p0, La30;->q0:Llfp;

    .line 143
    .line 144
    if-ge v3, v0, :cond_8

    .line 145
    .line 146
    invoke-virtual {v4, v3}, Llfp;->g(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 151
    .line 152
    iget-object v5, p0, La30;->q0:Llfp;

    .line 153
    .line 154
    invoke-virtual {v5, v3, v1}, Llfp;->o(ILjava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_8
    invoke-virtual {v4, v2, v0}, Llfp;->m(II)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_9
    return-void
.end method

.method public final u(Likl;)V
    .locals 3

    .line 1
    iget-object v0, p0, La30;->w:Li30;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Li30;->x:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Li30;->v()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Li30;->x(Likl;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, La30;->x:Lv30;

    .line 17
    .line 18
    iput-boolean v1, p0, Lv30;->f:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lv30;->d()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lv30;->g:Lkotlinx/coroutines/channels/Channel;

    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final v(Likl;ZZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, La30;->Q:Lop9;

    .line 2
    .line 3
    if-eqz p2, :cond_b

    .line 4
    .line 5
    iget-object p2, v0, Lop9;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Lsf5;

    .line 8
    .line 9
    iget-object v1, p1, Likl;->h:Likl;

    .line 10
    .line 11
    iget-object v2, p1, Likl;->G:Lmkl;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    .line 17
    .line 18
    invoke-static {v1}, Lwqj;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v1, v2, Lmkl;->d:Lekl;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v1, :cond_a

    .line 29
    .line 30
    if-eq v1, v3, :cond_c

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-eq v1, v4, :cond_a

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    if-eq v1, v4, :cond_a

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    if-ne v1, v4, :cond_9

    .line 40
    .line 41
    iget-boolean v1, v2, Lmkl;->e:Z

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    iput-boolean v3, v2, Lmkl;->e:Z

    .line 50
    .line 51
    iget-object p3, v2, Lmkl;->p:Lw7o;

    .line 52
    .line 53
    iput-boolean v3, p3, Lw7o;->v:Z

    .line 54
    .line 55
    iget-boolean p3, p1, Likl;->Q:Z

    .line 56
    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {p1}, Likl;->R()Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-nez p3, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Lop9;->i(Likl;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_4

    .line 77
    .line 78
    :cond_3
    invoke-virtual {p1}, Likl;->z()Likl;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    if-eqz p3, :cond_7

    .line 83
    .line 84
    iget-object p3, p3, Likl;->G:Lmkl;

    .line 85
    .line 86
    iget-boolean p3, p3, Lmkl;->e:Z

    .line 87
    .line 88
    if-ne p3, v3, :cond_7

    .line 89
    .line 90
    :cond_4
    invoke-virtual {p1}, Likl;->Q()Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-nez p3, :cond_5

    .line 95
    .line 96
    invoke-static {p1}, Lop9;->j(Likl;)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-eqz p3, :cond_8

    .line 101
    .line 102
    :cond_5
    invoke-virtual {p1}, Likl;->z()Likl;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    if-eqz p3, :cond_6

    .line 107
    .line 108
    invoke-virtual {p3}, Likl;->v()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-ne p3, v3, :cond_6

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    sget-object p3, Lu2k;->c:Lu2k;

    .line 116
    .line 117
    invoke-virtual {p2, p1, p3}, Lsf5;->a(Likl;Lu2k;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    sget-object p3, Lu2k;->a:Lu2k;

    .line 122
    .line 123
    invoke-virtual {p2, p1, p3}, Lsf5;->a(Likl;Lu2k;)V

    .line 124
    .line 125
    .line 126
    :cond_8
    :goto_1
    iget-boolean p2, v0, Lop9;->b:Z

    .line 127
    .line 128
    if-nez p2, :cond_c

    .line 129
    .line 130
    if-eqz p4, :cond_c

    .line 131
    .line 132
    invoke-virtual {p0, p1}, La30;->E(Likl;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_a
    iget-object p0, v0, Lop9;->g:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Ljgp;

    .line 143
    .line 144
    new-instance p2, Lu7o;

    .line 145
    .line 146
    invoke-direct {p2, p1, v3, p3}, Lu7o;-><init>(Likl;ZZ)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p2}, Ljgp;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_b
    invoke-virtual {v0, p1, p3}, Lop9;->u(Likl;Z)Z

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    if-eqz p2, :cond_c

    .line 158
    .line 159
    if-eqz p4, :cond_c

    .line 160
    .line 161
    invoke-virtual {p0, p1}, La30;->E(Likl;)V

    .line 162
    .line 163
    .line 164
    :cond_c
    :goto_2
    return-void
.end method

.method public final w(Likl;ZZ)V
    .locals 8

    .line 1
    iget-object v0, p1, Likl;->G:Lmkl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object v6, p0, La30;->Q:Lop9;

    .line 9
    .line 10
    if-eqz p2, :cond_b

    .line 11
    .line 12
    iget-object p2, v6, Lop9;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Lsf5;

    .line 15
    .line 16
    iget-object v7, v0, Lmkl;->d:Lekl;

    .line 17
    .line 18
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-eq v7, v5, :cond_13

    .line 25
    .line 26
    if-eq v7, v4, :cond_1

    .line 27
    .line 28
    if-eq v7, v3, :cond_13

    .line 29
    .line 30
    if-ne v7, v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    iget-boolean v2, v0, Lmkl;->e:Z

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    iget-boolean v2, v0, Lmkl;->f:Z

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    :cond_2
    if-nez p3, :cond_3

    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_3
    iput-boolean v5, v0, Lmkl;->f:Z

    .line 50
    .line 51
    iput-boolean v5, v0, Lmkl;->g:Z

    .line 52
    .line 53
    iget-object p3, v0, Lmkl;->p:Lw7o;

    .line 54
    .line 55
    iput-boolean v5, p3, Lw7o;->w:Z

    .line 56
    .line 57
    iput-boolean v5, p3, Lw7o;->x:Z

    .line 58
    .line 59
    iget-boolean p3, p1, Likl;->Q:Z

    .line 60
    .line 61
    if-eqz p3, :cond_4

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_4
    invoke-virtual {p1}, Likl;->z()Likl;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p1}, Likl;->R()Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    if-eqz p3, :cond_5

    .line 82
    .line 83
    iget-object v0, p3, Likl;->G:Lmkl;

    .line 84
    .line 85
    iget-boolean v0, v0, Lmkl;->e:Z

    .line 86
    .line 87
    if-ne v0, v5, :cond_5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    if-eqz p3, :cond_6

    .line 91
    .line 92
    iget-object v0, p3, Likl;->G:Lmkl;

    .line 93
    .line 94
    iget-boolean v0, v0, Lmkl;->f:Z

    .line 95
    .line 96
    if-ne v0, v5, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    sget-object p3, Lu2k;->b:Lu2k;

    .line 100
    .line 101
    invoke-virtual {p2, p1, p3}, Lsf5;->a(Likl;Lu2k;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_7
    :goto_1
    invoke-virtual {p1}, Likl;->Q()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_a

    .line 110
    .line 111
    if-eqz p3, :cond_8

    .line 112
    .line 113
    invoke-virtual {p3}, Likl;->u()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ne v0, v5, :cond_8

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_8
    if-eqz p3, :cond_9

    .line 121
    .line 122
    invoke-virtual {p3}, Likl;->v()Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-ne p3, v5, :cond_9

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_9
    sget-object p3, Lu2k;->d:Lu2k;

    .line 130
    .line 131
    invoke-virtual {p2, p1, p3}, Lsf5;->a(Likl;Lu2k;)V

    .line 132
    .line 133
    .line 134
    :cond_a
    :goto_2
    iget-boolean p1, v6, Lop9;->b:Z

    .line 135
    .line 136
    if-nez p1, :cond_13

    .line 137
    .line 138
    invoke-virtual {p0, v1}, La30;->E(Likl;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object p2, v0, Lmkl;->d:Lekl;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_13

    .line 152
    .line 153
    if-eq p2, v5, :cond_13

    .line 154
    .line 155
    if-eq p2, v4, :cond_13

    .line 156
    .line 157
    if-eq p2, v3, :cond_13

    .line 158
    .line 159
    if-ne p2, v2, :cond_12

    .line 160
    .line 161
    invoke-virtual {p1}, Likl;->z()Likl;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-eqz p2, :cond_d

    .line 166
    .line 167
    invoke-virtual {p2}, Likl;->Q()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_c

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_c
    const/4 v2, 0x0

    .line 175
    goto :goto_4

    .line 176
    :cond_d
    :goto_3
    move v2, v5

    .line 177
    :goto_4
    if-nez p3, :cond_e

    .line 178
    .line 179
    invoke-virtual {p1}, Likl;->v()Z

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    if-nez p3, :cond_13

    .line 184
    .line 185
    invoke-virtual {p1}, Likl;->u()Z

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    if-eqz p3, :cond_e

    .line 190
    .line 191
    invoke-virtual {p1}, Likl;->Q()Z

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    if-ne p3, v2, :cond_e

    .line 196
    .line 197
    invoke-virtual {p1}, Likl;->Q()Z

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    iget-object v3, v0, Lmkl;->p:Lw7o;

    .line 202
    .line 203
    iget-boolean v3, v3, Lw7o;->u:Z

    .line 204
    .line 205
    if-ne p3, v3, :cond_e

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_e
    iget-object p3, v0, Lmkl;->p:Lw7o;

    .line 209
    .line 210
    iput-boolean v5, p3, Lw7o;->w:Z

    .line 211
    .line 212
    iput-boolean v5, p3, Lw7o;->x:Z

    .line 213
    .line 214
    iget-boolean v0, p1, Likl;->Q:Z

    .line 215
    .line 216
    if-eqz v0, :cond_f

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_f
    iget-boolean p3, p3, Lw7o;->u:Z

    .line 220
    .line 221
    if-eqz p3, :cond_13

    .line 222
    .line 223
    if-eqz v2, :cond_13

    .line 224
    .line 225
    if-eqz p2, :cond_10

    .line 226
    .line 227
    invoke-virtual {p2}, Likl;->u()Z

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    if-ne p3, v5, :cond_10

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_10
    if-eqz p2, :cond_11

    .line 235
    .line 236
    invoke-virtual {p2}, Likl;->v()Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    if-ne p2, v5, :cond_11

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_11
    iget-object p2, v6, Lop9;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p2, Lsf5;

    .line 246
    .line 247
    sget-object p3, Lu2k;->d:Lu2k;

    .line 248
    .line 249
    invoke-virtual {p2, p1, p3}, Lsf5;->a(Likl;Lu2k;)V

    .line 250
    .line 251
    .line 252
    :goto_5
    iget-boolean p1, v6, Lop9;->b:Z

    .line 253
    .line 254
    if-nez p1, :cond_13

    .line 255
    .line 256
    invoke-virtual {p0, v1}, La30;->E(Likl;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_12
    invoke-static {}, Lz760;->a()V

    .line 261
    .line 262
    .line 263
    :cond_13
    :goto_6
    return-void
.end method

.method public final x()V
    .locals 4

    .line 1
    iget-object v0, p0, La30;->w:Li30;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Li30;->x:Z

    .line 5
    .line 6
    iget-object v2, v0, Li30;->d:La30;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0}, Li30;->v()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-boolean v3, v0, Li30;->I:Z

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iput-boolean v1, v0, Li30;->I:Z

    .line 25
    .line 26
    iget-object v0, v0, Li30;->K:Lk4;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, La30;->x:Lv30;

    .line 32
    .line 33
    iput-boolean v1, p0, Lv30;->f:Z

    .line 34
    .line 35
    iget-object v0, p0, Lv30;->a:La30;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lv30;->d()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-boolean v2, p0, Lv30;->l:Z

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iput-boolean v1, p0, Lv30;->l:Z

    .line 54
    .line 55
    iget-object p0, p0, Lv30;->m:Lk4;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final z(Landroid/view/ViewStructure;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, La30;->getAutofillManager()Lly;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v2, v0, Lly;->b:Lucz;

    .line 9
    .line 10
    iget-object v2, v2, Lucz;->a:Likl;

    .line 11
    .line 12
    iget-object v3, v0, Lly;->g:Landroid/view/autofill/AutofillId;

    .line 13
    .line 14
    iget-object v4, v0, Lly;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, v0, Lly;->d:Ll0x;

    .line 17
    .line 18
    invoke-static {p1, v2, v3, v4, v0}, Lb8u;->a(Landroid/view/ViewStructure;Lncz;Landroid/view/autofill/AutofillId;Ljava/lang/String;Ll0x;)V

    .line 19
    .line 20
    .line 21
    sget-object v5, Lx5q;->a:[Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v5, Llfp;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v5, v6}, Llfp;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v2}, Llfp;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, p1}, Llfp;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v5}, Llfp;->j()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    iget v2, v5, Llfp;->b:I

    .line 42
    .line 43
    sub-int/2addr v2, v1

    .line 44
    invoke-virtual {v5, v2}, Llfp;->l(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v2, Landroid/view/ViewStructure;

    .line 52
    .line 53
    iget v6, v5, Llfp;->b:I

    .line 54
    .line 55
    sub-int/2addr v6, v1

    .line 56
    invoke-virtual {v5, v6}, Llfp;->l(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast v6, Lncz;

    .line 64
    .line 65
    check-cast v6, Likl;

    .line 66
    .line 67
    invoke-virtual {v6}, Likl;->s()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const/4 v8, 0x0

    .line 76
    :goto_0
    if-ge v8, v7, :cond_0

    .line 77
    .line 78
    move-object v9, v6

    .line 79
    check-cast v9, Ljfp;

    .line 80
    .line 81
    invoke-virtual {v9, v8}, Ljfp;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Lncz;

    .line 86
    .line 87
    move-object v10, v9

    .line 88
    check-cast v10, Likl;

    .line 89
    .line 90
    iget-boolean v10, v10, Likl;->Q:Z

    .line 91
    .line 92
    if-nez v10, :cond_4

    .line 93
    .line 94
    move-object v10, v9

    .line 95
    check-cast v10, Likl;

    .line 96
    .line 97
    invoke-virtual {v10}, Likl;->P()Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-eqz v11, :cond_4

    .line 102
    .line 103
    invoke-virtual {v10}, Likl;->Q()Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-nez v11, :cond_1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v10}, Likl;->B()Lmcz;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    if-eqz v10, :cond_3

    .line 115
    .line 116
    iget-object v10, v10, Lmcz;->a:Landroidx/collection/MutableScatterMap;

    .line 117
    .line 118
    sget-object v11, Llcz;->g:Lycz;

    .line 119
    .line 120
    invoke-virtual {v10, v11}, Landroidx/collection/MutableScatterMap;->a(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-nez v11, :cond_2

    .line 125
    .line 126
    sget-object v11, Llcz;->h:Lycz;

    .line 127
    .line 128
    invoke-virtual {v10, v11}, Landroidx/collection/MutableScatterMap;->a(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-nez v11, :cond_2

    .line 133
    .line 134
    sget-object v11, Lxcz;->r:Lycz;

    .line 135
    .line 136
    invoke-virtual {v10, v11}, Landroidx/collection/MutableScatterMap;->a(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-nez v11, :cond_2

    .line 141
    .line 142
    sget-object v11, Lxcz;->s:Lycz;

    .line 143
    .line 144
    invoke-virtual {v10, v11}, Landroidx/collection/MutableScatterMap;->a(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-nez v11, :cond_2

    .line 149
    .line 150
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 151
    .line 152
    const/16 v12, 0x22

    .line 153
    .line 154
    if-lt v11, v12, :cond_3

    .line 155
    .line 156
    sget-object v11, Lyw60;->g:Lycz;

    .line 157
    .line 158
    invoke-virtual {v10, v11}, Landroidx/collection/MutableScatterMap;->a(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_3

    .line 163
    .line 164
    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    invoke-virtual {v2, v10}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-static {v10, v9, v3, v4, v0}, Lb8u;->a(Landroid/view/ViewStructure;Lncz;Landroid/view/autofill/AutofillId;Ljava/lang/String;Ll0x;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v9}, Llfp;->a(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v10}, Llfp;->a(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    invoke-virtual {v5, v9}, Llfp;->a(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v2}, Llfp;->a(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_5
    invoke-virtual {p0}, La30;->getAutofill()Lky;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    if-eqz p0, :cond_9

    .line 196
    .line 197
    iget-object v0, p0, Lky;->b:Lg92;

    .line 198
    .line 199
    iget-object v2, v0, Lg92;->a:Ljava/util/LinkedHashMap;

    .line 200
    .line 201
    iget-object v0, v0, Lg92;->a:Ljava/util/LinkedHashMap;

    .line 202
    .line 203
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_6

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->addChildCount(I)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-nez v3, :cond_7

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Ljava/util/Map$Entry;

    .line 238
    .line 239
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_8

    .line 254
    .line 255
    invoke-static {}, Lz760;->v()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iget-object v0, p0, Lky;->c:Landroid/view/autofill/AutofillId;

    .line 264
    .line 265
    invoke-virtual {p1, v0, v3}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    .line 266
    .line 267
    .line 268
    iget-object p0, p0, Lky;->a:La30;

    .line 269
    .line 270
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    const/4 v0, 0x0

    .line 279
    invoke-virtual {p1, v3, p0, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->setAutofillType(I)V

    .line 283
    .line 284
    .line 285
    throw v0

    .line 286
    :cond_9
    :goto_2
    return-void
.end method
