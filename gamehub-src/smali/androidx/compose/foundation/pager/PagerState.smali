.class public abstract Landroidx/compose/foundation/pager/PagerState;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/foundation/gestures/ScrollableState;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u0001R\u001b\u0010\u0007\u001a\u00020\u00028FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\t\u001a\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\u0006R\u0011\u0010\r\u001a\u00020\n8G\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000f\u001a\u00020\u000e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Landroidx/compose/foundation/pager/PagerState;",
        "Landroidx/compose/foundation/gestures/ScrollableState;",
        "",
        "s",
        "Landroidx/compose/runtime/State;",
        "getSettledPage",
        "()I",
        "settledPage",
        "getCurrentPage",
        "currentPage",
        "",
        "getCurrentPageOffsetFraction",
        "()F",
        "currentPageOffsetFraction",
        "",
        "isScrollInProgress",
        "()Z",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final A:Lxpl;

.field public final B:Landroidx/compose/runtime/MutableState;

.field public final C:Landroidx/compose/runtime/MutableState;

.field public final D:Landroidx/compose/runtime/MutableState;

.field public final E:Landroidx/compose/runtime/MutableState;

.field public final F:Landroidx/compose/runtime/MutableState;

.field public final G:Landroidx/compose/runtime/MutableState;

.field public a:Z

.field public b:Lq6r;

.field public final c:Landroidx/compose/runtime/MutableState;

.field public final d:Lye20;

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public final k:Lq1a;

.field public final l:Z

.field public final m:Lq8r;

.field public n:Landroidx/compose/ui/unit/Density;

.field public o:I

.field public final p:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final q:Landroidx/compose/runtime/MutableIntState;

.field public final r:Landroidx/compose/runtime/MutableIntState;

.field public final s:Lx8a;

.field public final t:Lx8a;

.field public final u:Lbql;

.field public final v:Le6r;

.field public final w:Lp670;

.field public final x:Lfa2;

.field public final y:Landroidx/compose/runtime/MutableState;

.field public final z:Lfnl;


# direct methods
.method public constructor <init>(IF)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    float-to-double v0, p2

    .line 5
    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    .line 6
    .line 7
    cmpg-double v2, v2, v0

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    cmpg-double v0, v0, v2

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "currentPageOffsetFraction "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " is not within the range -0.5 to 0.5"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lzqj;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->c:Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    new-instance v0, Lye20;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p0, v0, Lye20;->b:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v3, v0, Lye20;->c:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {p2}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, v0, Lye20;->d:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance p2, Lrpl;

    .line 78
    .line 79
    const/16 v3, 0x1e

    .line 80
    .line 81
    const/16 v4, 0x64

    .line 82
    .line 83
    invoke-direct {p2, p1, v3, v4}, Lrpl;-><init>(III)V

    .line 84
    .line 85
    .line 86
    iput-object p2, v0, Lye20;->f:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->d:Lye20;

    .line 89
    .line 90
    iput p1, p0, Landroidx/compose/foundation/pager/PagerState;->e:I

    .line 91
    .line 92
    const-wide v3, 0x7fffffffffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    iput-wide v3, p0, Landroidx/compose/foundation/pager/PagerState;->g:J

    .line 98
    .line 99
    new-instance p2, Lu6r;

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-direct {p2, p0, v0}, Lu6r;-><init>(Landroidx/compose/foundation/pager/PagerState;B)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lq1a;

    .line 106
    .line 107
    invoke-direct {v0, p2}, Lq1a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->k:Lq1a;

    .line 111
    .line 112
    const/4 p2, 0x1

    .line 113
    iput-boolean p2, p0, Landroidx/compose/foundation/pager/PagerState;->l:Z

    .line 114
    .line 115
    sget-object v0, Landroidx/compose/foundation/pager/PagerStateKt;->c:Lq6r;

    .line 116
    .line 117
    sget-object v3, Lop6;->f:Lop6;

    .line 118
    .line 119
    new-instance v4, Lq8r;

    .line 120
    .line 121
    invoke-direct {v4, v0, v3}, Lq8r;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    .line 122
    .line 123
    .line 124
    iput-object v4, p0, Landroidx/compose/foundation/pager/PagerState;->m:Lq8r;

    .line 125
    .line 126
    sget-object v0, Landroidx/compose/foundation/pager/PagerStateKt;->b:Ly6r;

    .line 127
    .line 128
    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->n:Landroidx/compose/ui/unit/Density;

    .line 129
    .line 130
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->p:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 135
    .line 136
    const/4 v0, -0x1

    .line 137
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->q:Landroidx/compose/runtime/MutableIntState;

    .line 142
    .line 143
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerState;->r:Landroidx/compose/runtime/MutableIntState;

    .line 148
    .line 149
    sget-object p1, Lyxr;->i:Lyxr;

    .line 150
    .line 151
    new-instance v0, Lhs;

    .line 152
    .line 153
    const/16 v3, 0x18

    .line 154
    .line 155
    invoke-direct {v0, p0, v3}, Lhs;-><init>(Landroidx/compose/foundation/pager/PagerState;B)V

    .line 156
    .line 157
    .line 158
    sget-object v3, Lo900;->a:Lm2q;

    .line 159
    .line 160
    new-instance v3, Lx8a;

    .line 161
    .line 162
    invoke-direct {v3, p1, v0}, Lx8a;-><init>(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    iput-object v3, p0, Landroidx/compose/foundation/pager/PagerState;->s:Lx8a;

    .line 166
    .line 167
    new-instance v0, Lhs;

    .line 168
    .line 169
    const/16 v3, 0x19

    .line 170
    .line 171
    invoke-direct {v0, p0, v3}, Lhs;-><init>(Landroidx/compose/foundation/pager/PagerState;B)V

    .line 172
    .line 173
    .line 174
    new-instance v3, Lx8a;

    .line 175
    .line 176
    invoke-direct {v3, p1, v0}, Lx8a;-><init>(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    iput-object v3, p0, Landroidx/compose/foundation/pager/PagerState;->t:Lx8a;

    .line 180
    .line 181
    new-instance p1, Lbql;

    .line 182
    .line 183
    new-instance v0, Lu6r;

    .line 184
    .line 185
    invoke-direct {v0, p0, p2}, Lu6r;-><init>(Landroidx/compose/foundation/pager/PagerState;B)V

    .line 186
    .line 187
    .line 188
    invoke-direct {p1, v0}, Lbql;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 189
    .line 190
    .line 191
    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerState;->u:Lbql;

    .line 192
    .line 193
    new-instance p2, Ls1y;

    .line 194
    .line 195
    const/16 v0, 0x11

    .line 196
    .line 197
    invoke-direct {p2, p0, v0}, Ls1y;-><init>(Ljava/lang/Object;B)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Le6r;

    .line 201
    .line 202
    new-instance v3, Lhs;

    .line 203
    .line 204
    const/16 v4, 0x1a

    .line 205
    .line 206
    invoke-direct {v3, p0, v4}, Lhs;-><init>(Landroidx/compose/foundation/pager/PagerState;B)V

    .line 207
    .line 208
    .line 209
    invoke-direct {v0, p2, p1, v3}, Le6r;-><init>(Ls1y;Lbql;Lhs;)V

    .line 210
    .line 211
    .line 212
    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->v:Le6r;

    .line 213
    .line 214
    new-instance p1, Lp670;

    .line 215
    .line 216
    const/16 p2, 0xe

    .line 217
    .line 218
    invoke-direct {p1, p2}, Lp670;-><init>(B)V

    .line 219
    .line 220
    .line 221
    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerState;->w:Lp670;

    .line 222
    .line 223
    new-instance p1, Lfa2;

    .line 224
    .line 225
    invoke-direct {p1}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerState;->x:Lfa2;

    .line 229
    .line 230
    invoke-static {v1, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerState;->y:Landroidx/compose/runtime/MutableState;

    .line 235
    .line 236
    new-instance p1, Lfnl;

    .line 237
    .line 238
    const/4 p2, 0x3

    .line 239
    invoke-direct {p1, p0, p2}, Lfnl;-><init>(Landroidx/compose/foundation/gestures/ScrollableState;B)V

    .line 240
    .line 241
    .line 242
    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerState;->z:Lfnl;

    .line 243
    .line 244
    const/16 v7, 0xf

    .line 245
    .line 246
    const/4 v8, 0x0

    .line 247
    const/4 v3, 0x0

    .line 248
    const/4 v4, 0x0

    .line 249
    const/4 v5, 0x0

    .line 250
    const/4 v6, 0x0

    .line 251
    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 252
    .line 253
    .line 254
    new-instance p1, Lxpl;

    .line 255
    .line 256
    invoke-direct {p1}, Lxpl;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerState;->A:Lxpl;

    .line 260
    .line 261
    invoke-static {}, Lng60;->i()Landroidx/compose/runtime/MutableState;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerState;->B:Landroidx/compose/runtime/MutableState;

    .line 266
    .line 267
    invoke-static {}, Lng60;->i()Landroidx/compose/runtime/MutableState;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerState;->C:Landroidx/compose/runtime/MutableState;

    .line 272
    .line 273
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-static {p1, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    iput-object p2, p0, Landroidx/compose/foundation/pager/PagerState;->D:Landroidx/compose/runtime/MutableState;

    .line 280
    .line 281
    invoke-static {p1, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    iput-object p2, p0, Landroidx/compose/foundation/pager/PagerState;->E:Landroidx/compose/runtime/MutableState;

    .line 286
    .line 287
    invoke-static {p1, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    iput-object p2, p0, Landroidx/compose/foundation/pager/PagerState;->F:Landroidx/compose/runtime/MutableState;

    .line 292
    .line 293
    invoke-static {p1, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerState;->G:Landroidx/compose/runtime/MutableState;

    .line 298
    .line 299
    return-void
.end method

.method public static synthetic animateScrollToPage$default(Landroidx/compose/foundation/pager/PagerState;IFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-nez p6, :cond_2

    .line 2
    .line 3
    and-int/lit8 p6, p5, 0x2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p6, :cond_0

    .line 7
    .line 8
    move p2, v0

    .line 9
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 10
    .line 11
    if-eqz p5, :cond_1

    .line 12
    .line 13
    const/4 p3, 0x7

    .line 14
    const/4 p5, 0x0

    .line 15
    invoke-static {v0, v0, p5, p3, p5}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/pager/PagerState;->c(IFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_2
    const-string p0, "Super calls with default arguments not supported in this target, function: animateScrollToPage"

    .line 25
    .line 26
    invoke-static {p0}, Lw9z;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public static m(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lx6r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lx6r;

    .line 7
    .line 8
    iget v1, v0, Lx6r;->y:I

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
    iput v1, v0, Lx6r;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx6r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lx6r;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lx6r;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lx6r;->y:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lx6r;->t:Landroidx/compose/foundation/pager/PagerState;

    .line 43
    .line 44
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    iget-object p0, v0, Lx6r;->v:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 55
    .line 56
    move-object p2, p0

    .line 57
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 58
    .line 59
    iget-object p1, v0, Lx6r;->u:Landroidx/compose/foundation/MutatePriority;

    .line 60
    .line 61
    iget-object p0, v0, Lx6r;->t:Landroidx/compose/foundation/pager/PagerState;

    .line 62
    .line 63
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object p0, v0, Lx6r;->t:Landroidx/compose/foundation/pager/PagerState;

    .line 71
    .line 72
    iput-object p1, v0, Lx6r;->u:Landroidx/compose/foundation/MutatePriority;

    .line 73
    .line 74
    move-object p3, p2

    .line 75
    check-cast p3, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 76
    .line 77
    iput-object p3, v0, Lx6r;->v:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 78
    .line 79
    iput v5, v0, Lx6r;->y:I

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/pager/PagerState;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-ne p3, v1, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->isScrollInProgress()Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-nez p3, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    iget-object v2, p0, Landroidx/compose/foundation/pager/PagerState;->r:Landroidx/compose/runtime/MutableIntState;

    .line 99
    .line 100
    invoke-interface {v2, p3}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object p3, p0, Landroidx/compose/foundation/pager/PagerState;->k:Lq1a;

    .line 104
    .line 105
    iput-object p0, v0, Lx6r;->t:Landroidx/compose/foundation/pager/PagerState;

    .line 106
    .line 107
    iput-object v3, v0, Lx6r;->u:Landroidx/compose/foundation/MutatePriority;

    .line 108
    .line 109
    iput-object v3, v0, Lx6r;->v:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    .line 110
    .line 111
    iput v4, v0, Lx6r;->y:I

    .line 112
    .line 113
    invoke-virtual {p3, p1, p2, v0}, Lq1a;->a(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v1, :cond_6

    .line 118
    .line 119
    :goto_2
    return-object v1

    .line 120
    :cond_6
    :goto_3
    const/4 p1, -0x1

    .line 121
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerState;->q:Landroidx/compose/runtime/MutableIntState;

    .line 122
    .line 123
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 124
    .line 125
    .line 126
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p0
.end method

.method public static n(ILandroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lus;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x7

    .line 8
    invoke-direct {v0, p1, p0, v1, v2}, Lus;-><init>(Landroidx/compose/foundation/pager/PagerState;ILkotlin/coroutines/Continuation;B)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Landroidx/compose/foundation/MutatePriority;->a:Landroidx/compose/foundation/MutatePriority;

    .line 12
    .line 13
    invoke-virtual {p1, p0, v0, p2}, Landroidx/compose/foundation/pager/PagerState;->a(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/pager/PagerState;->m(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerState;->k:Lq1a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq1a;->b(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(IFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lv6r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lv6r;

    .line 7
    .line 8
    iget v1, v0, Lv6r;->y:I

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
    iput v1, v0, Lv6r;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv6r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lv6r;-><init>(Landroidx/compose/foundation/pager/PagerState;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lv6r;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lv6r;->y:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    iget p2, v0, Lv6r;->u:F

    .line 54
    .line 55
    iget p1, v0, Lv6r;->t:I

    .line 56
    .line 57
    iget-object p3, v0, Lv6r;->v:Landroidx/compose/animation/core/AnimationSpec;

    .line 58
    .line 59
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    move-object v9, p3

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    if-ne p1, p4, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    cmpg-float p4, p4, p2

    .line 78
    .line 79
    if-nez p4, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->h()I

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    if-nez p4, :cond_6

    .line 87
    .line 88
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_6
    iput-object p3, v0, Lv6r;->v:Landroidx/compose/animation/core/AnimationSpec;

    .line 92
    .line 93
    iput p1, v0, Lv6r;->t:I

    .line 94
    .line 95
    iput p2, v0, Lv6r;->u:F

    .line 96
    .line 97
    iput v5, v0, Lv6r;->y:I

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/pager/PagerState;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    if-ne p4, v1, :cond_3

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :goto_2
    float-to-double p3, p2

    .line 107
    const-wide/high16 v5, -0x4020000000000000L    # -0.5

    .line 108
    .line 109
    cmpg-double v2, v5, p3

    .line 110
    .line 111
    if-gtz v2, :cond_7

    .line 112
    .line 113
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 114
    .line 115
    cmpg-double p3, p3, v5

    .line 116
    .line 117
    if-gtz p3, :cond_7

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string p4, "pageOffsetFraction "

    .line 123
    .line 124
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string p4, " is not within the range -0.5 to 0.5"

    .line 131
    .line 132
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-static {p3}, Lzqj;->a(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/pager/PagerState;->f(I)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->j()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    int-to-float p1, p1

    .line 151
    mul-float v8, p2, p1

    .line 152
    .line 153
    new-instance v5, Lw6r;

    .line 154
    .line 155
    const/4 v10, 0x0

    .line 156
    move-object v6, p0

    .line 157
    invoke-direct/range {v5 .. v10}, Lw6r;-><init>(Landroidx/compose/foundation/pager/PagerState;IFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)V

    .line 158
    .line 159
    .line 160
    iput-object v3, v0, Lv6r;->v:Landroidx/compose/animation/core/AnimationSpec;

    .line 161
    .line 162
    iput v4, v0, Lv6r;->y:I

    .line 163
    .line 164
    sget-object p0, Landroidx/compose/foundation/MutatePriority;->a:Landroidx/compose/foundation/MutatePriority;

    .line 165
    .line 166
    invoke-virtual {v6, p0, v5, v0}, Landroidx/compose/foundation/pager/PagerState;->a(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-ne p0, v1, :cond_8

    .line 171
    .line 172
    :goto_4
    return-object v1

    .line 173
    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p0
.end method

.method public final d(Lq6r;ZZ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lq6r;->a:Ljava/util/List;

    .line 6
    .line 7
    iget v3, v1, Lq6r;->m:I

    .line 8
    .line 9
    iget-object v4, v1, Lq6r;->j:Lz7o;

    .line 10
    .line 11
    iget-object v5, v1, Lq6r;->k:Lz7o;

    .line 12
    .line 13
    iget v6, v1, Lq6r;->l:F

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    iget-object v8, v0, Landroidx/compose/foundation/pager/PagerState;->u:Lbql;

    .line 20
    .line 21
    iput v7, v8, Lbql;->e:I

    .line 22
    .line 23
    iget v7, v1, Lq6r;->b:I

    .line 24
    .line 25
    iget v8, v1, Lq6r;->c:I

    .line 26
    .line 27
    add-int/2addr v8, v7

    .line 28
    iput v8, v0, Landroidx/compose/foundation/pager/PagerState;->o:I

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    iget-boolean v8, v0, Landroidx/compose/foundation/pager/PagerState;->a:Z

    .line 33
    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    iput-object v1, v0, Landroidx/compose/foundation/pager/PagerState;->b:Lq6r;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 v8, 0x1

    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    iput-boolean v8, v0, Landroidx/compose/foundation/pager/PagerState;->a:Z

    .line 43
    .line 44
    :cond_1
    iget-object v9, v0, Landroidx/compose/foundation/pager/PagerState;->v:Le6r;

    .line 45
    .line 46
    iget-boolean v10, v0, Landroidx/compose/foundation/pager/PagerState;->l:Z

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    iget-object v12, v0, Landroidx/compose/foundation/pager/PagerState;->d:Lye20;

    .line 52
    .line 53
    if-eqz p3, :cond_3

    .line 54
    .line 55
    iget-object v2, v12, Lye20;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Landroidx/compose/runtime/MutableFloatState;

    .line 58
    .line 59
    invoke-interface {v2, v6}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 60
    .line 61
    .line 62
    :cond_2
    move v2, v8

    .line 63
    move/from16 v19, v10

    .line 64
    .line 65
    move v5, v11

    .line 66
    goto/16 :goto_10

    .line 67
    .line 68
    :cond_3
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    iget-object v13, v5, Lz7o;->e:Ljava/lang/Object;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    move-object/from16 v13, v18

    .line 77
    .line 78
    :goto_0
    iput-object v13, v12, Lye20;->e:Ljava/lang/Object;

    .line 79
    .line 80
    iget-boolean v13, v12, Lye20;->a:Z

    .line 81
    .line 82
    if-nez v13, :cond_5

    .line 83
    .line 84
    check-cast v2, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_7

    .line 91
    .line 92
    :cond_5
    iput-boolean v8, v12, Lye20;->a:Z

    .line 93
    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    iget v2, v5, Lz7o;->a:I

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    move v2, v11

    .line 100
    :goto_1
    iget-object v5, v12, Lye20;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v5, Landroidx/compose/runtime/MutableIntState;

    .line 103
    .line 104
    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 105
    .line 106
    .line 107
    iget-object v5, v12, Lye20;->f:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v5, Lrpl;

    .line 110
    .line 111
    invoke-virtual {v5, v2}, Lrpl;->b(I)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v12, Lye20;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Landroidx/compose/runtime/MutableFloatState;

    .line 117
    .line 118
    invoke-interface {v2, v6}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 119
    .line 120
    .line 121
    :cond_7
    if-eqz v10, :cond_2

    .line 122
    .line 123
    move v2, v10

    .line 124
    iget-object v10, v9, Le6r;->o:Lnd9;

    .line 125
    .line 126
    iget-object v5, v9, Le6r;->e:Lrep;

    .line 127
    .line 128
    iput-object v1, v10, Lnd9;->b:Ljava/lang/Object;

    .line 129
    .line 130
    iget-object v6, v9, Le6r;->n:Lbql;

    .line 131
    .line 132
    iput-object v6, v10, Lnd9;->c:Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v6, v9, Le6r;->a:Ls1y;

    .line 135
    .line 136
    iget v12, v9, Le6r;->g:I

    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v14, -0x1

    .line 140
    if-eq v12, v14, :cond_b

    .line 141
    .line 142
    invoke-virtual {v10}, Lnd9;->D()I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    if-eq v12, v15, :cond_b

    .line 147
    .line 148
    iput-boolean v8, v9, Le6r;->l:Z

    .line 149
    .line 150
    invoke-virtual {v10}, Lnd9;->x()Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_b

    .line 155
    .line 156
    iget v12, v9, Le6r;->h:I

    .line 157
    .line 158
    invoke-static {v12, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    iput v12, v9, Le6r;->h:I

    .line 163
    .line 164
    invoke-virtual {v10}, Lnd9;->z()Lq6r;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    iget-object v12, v12, Lq6r;->a:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-eqz v12, :cond_8

    .line 175
    .line 176
    move v12, v14

    .line 177
    goto :goto_2

    .line 178
    :cond_8
    invoke-virtual {v10}, Lnd9;->D()I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    sub-int/2addr v12, v8

    .line 183
    :goto_2
    if-eq v12, v14, :cond_9

    .line 184
    .line 185
    iget v15, v9, Le6r;->i:I

    .line 186
    .line 187
    invoke-static {v15, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    iput v12, v9, Le6r;->i:I

    .line 192
    .line 193
    :cond_9
    iget v12, v9, Le6r;->f:F

    .line 194
    .line 195
    cmpg-float v12, v12, v13

    .line 196
    .line 197
    if-gtz v12, :cond_a

    .line 198
    .line 199
    invoke-virtual {v10}, Lnd9;->y()I

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    iget v15, v9, Le6r;->m:I

    .line 204
    .line 205
    sub-int/2addr v15, v8

    .line 206
    invoke-virtual {v9, v12, v15}, Le6r;->f(II)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_a
    invoke-virtual {v10}, Lnd9;->w()I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    invoke-virtual {v9, v11, v12}, Le6r;->f(II)V

    .line 215
    .line 216
    .line 217
    :cond_b
    :goto_3
    invoke-virtual {v10}, Lnd9;->D()I

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    iput v12, v9, Le6r;->m:I

    .line 222
    .line 223
    invoke-virtual {v10}, Lnd9;->x()Z

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    if-eqz v12, :cond_1d

    .line 228
    .line 229
    invoke-virtual {v10}, Lnd9;->z()Lq6r;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    iget-object v12, v12, Lq6r;->r:Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    invoke-virtual {v10}, Lnd9;->z()Lq6r;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    iget-object v15, v15, Lq6r;->a:Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result v15

    .line 249
    add-int/2addr v15, v12

    .line 250
    invoke-virtual {v10}, Lnd9;->z()Lq6r;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    iget-object v12, v12, Lq6r;->s:Ljava/util/List;

    .line 255
    .line 256
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    add-int/2addr v12, v15

    .line 261
    move v15, v11

    .line 262
    :goto_4
    if-ge v15, v12, :cond_18

    .line 263
    .line 264
    invoke-virtual {v10}, Lnd9;->z()Lq6r;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    iget-object v11, v11, Lq6r;->r:Ljava/util/List;

    .line 269
    .line 270
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    move/from16 p3, v13

    .line 275
    .line 276
    invoke-virtual {v10}, Lnd9;->z()Lq6r;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    iget-object v13, v13, Lq6r;->a:Ljava/util/List;

    .line 281
    .line 282
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    if-ge v15, v11, :cond_c

    .line 287
    .line 288
    invoke-virtual {v10}, Lnd9;->z()Lq6r;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    iget-object v11, v11, Lq6r;->r:Ljava/util/List;

    .line 293
    .line 294
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    check-cast v11, Lz7o;

    .line 299
    .line 300
    iget v11, v11, Lz7o;->a:I

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_c
    if-lt v15, v11, :cond_d

    .line 304
    .line 305
    add-int v8, v11, v13

    .line 306
    .line 307
    if-ge v15, v8, :cond_d

    .line 308
    .line 309
    invoke-virtual {v10}, Lnd9;->z()Lq6r;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    iget-object v8, v8, Lq6r;->a:Ljava/util/List;

    .line 314
    .line 315
    sub-int v11, v15, v11

    .line 316
    .line 317
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    check-cast v8, Lz7o;

    .line 322
    .line 323
    iget v11, v8, Lz7o;->a:I

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_d
    add-int v8, v11, v13

    .line 327
    .line 328
    if-lt v15, v8, :cond_e

    .line 329
    .line 330
    invoke-virtual {v10}, Lnd9;->z()Lq6r;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    iget-object v8, v8, Lq6r;->s:Ljava/util/List;

    .line 335
    .line 336
    sub-int v11, v15, v11

    .line 337
    .line 338
    sub-int/2addr v11, v13

    .line 339
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    check-cast v8, Lz7o;

    .line 344
    .line 345
    iget v11, v8, Lz7o;->a:I

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_e
    move v11, v14

    .line 349
    :goto_5
    invoke-virtual {v10}, Lnd9;->z()Lq6r;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    iget-object v8, v8, Lq6r;->r:Ljava/util/List;

    .line 354
    .line 355
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    invoke-virtual {v10}, Lnd9;->z()Lq6r;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    iget-object v13, v13, Lq6r;->a:Ljava/util/List;

    .line 364
    .line 365
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 366
    .line 367
    .line 368
    move-result v13

    .line 369
    if-ge v15, v8, :cond_f

    .line 370
    .line 371
    invoke-virtual {v10}, Lnd9;->z()Lq6r;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    iget-object v8, v8, Lq6r;->r:Ljava/util/List;

    .line 376
    .line 377
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    check-cast v8, Lz7o;

    .line 382
    .line 383
    iget-object v8, v8, Lz7o;->e:Ljava/lang/Object;

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_f
    if-lt v15, v8, :cond_10

    .line 387
    .line 388
    add-int v14, v8, v13

    .line 389
    .line 390
    if-ge v15, v14, :cond_10

    .line 391
    .line 392
    invoke-virtual {v10}, Lnd9;->z()Lq6r;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    iget-object v13, v13, Lq6r;->a:Ljava/util/List;

    .line 397
    .line 398
    sub-int v8, v15, v8

    .line 399
    .line 400
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    check-cast v8, Lz7o;

    .line 405
    .line 406
    iget-object v8, v8, Lz7o;->e:Ljava/lang/Object;

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_10
    add-int v14, v8, v13

    .line 410
    .line 411
    if-lt v15, v14, :cond_11

    .line 412
    .line 413
    invoke-virtual {v10}, Lnd9;->z()Lq6r;

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    iget-object v14, v14, Lq6r;->s:Ljava/util/List;

    .line 418
    .line 419
    sub-int v8, v15, v8

    .line 420
    .line 421
    sub-int/2addr v8, v13

    .line 422
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    check-cast v8, Lz7o;

    .line 427
    .line 428
    iget-object v8, v8, Lz7o;->e:Ljava/lang/Object;

    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_11
    sget-object v8, Lpf4;->c:Lp9f;

    .line 432
    .line 433
    :goto_6
    invoke-virtual {v10}, Lnd9;->z()Lq6r;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    iget v13, v13, Lq6r;->b:I

    .line 438
    .line 439
    const/4 v14, -0x1

    .line 440
    if-eq v11, v14, :cond_16

    .line 441
    .line 442
    invoke-virtual {v5, v11}, La0k;->a(I)Z

    .line 443
    .line 444
    .line 445
    move-result v16

    .line 446
    if-eqz v16, :cond_14

    .line 447
    .line 448
    invoke-virtual {v5, v11}, La0k;->b(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v16

    .line 452
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    move-object/from16 v14, v16

    .line 456
    .line 457
    check-cast v14, Lpf4;

    .line 458
    .line 459
    iget v14, v14, Lpf4;->b:I

    .line 460
    .line 461
    invoke-virtual {v5, v11}, La0k;->b(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v16

    .line 465
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    move/from16 v19, v2

    .line 469
    .line 470
    move-object/from16 v2, v16

    .line 471
    .line 472
    check-cast v2, Lpf4;

    .line 473
    .line 474
    iget-object v2, v2, Lpf4;->a:Ljava/lang/Object;

    .line 475
    .line 476
    if-ne v14, v13, :cond_12

    .line 477
    .line 478
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-nez v2, :cond_13

    .line 483
    .line 484
    :cond_12
    const/4 v2, 0x1

    .line 485
    goto :goto_8

    .line 486
    :cond_13
    :goto_7
    const/4 v2, 0x1

    .line 487
    goto :goto_9

    .line 488
    :goto_8
    iput-boolean v2, v9, Le6r;->l:Z

    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_14
    move/from16 v19, v2

    .line 492
    .line 493
    goto :goto_7

    .line 494
    :goto_9
    invoke-virtual {v5, v11}, La0k;->b(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v14

    .line 498
    check-cast v14, Lpf4;

    .line 499
    .line 500
    if-eqz v14, :cond_15

    .line 501
    .line 502
    iput v13, v14, Lpf4;->b:I

    .line 503
    .line 504
    iput-object v8, v14, Lpf4;->a:Ljava/lang/Object;

    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_15
    new-instance v14, Lpf4;

    .line 508
    .line 509
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 510
    .line 511
    .line 512
    iput-object v8, v14, Lpf4;->a:Ljava/lang/Object;

    .line 513
    .line 514
    iput v13, v14, Lpf4;->b:I

    .line 515
    .line 516
    :goto_a
    invoke-virtual {v5, v11, v14}, Lrep;->i(ILjava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    iget v8, v9, Le6r;->h:I

    .line 520
    .line 521
    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    iput v8, v9, Le6r;->h:I

    .line 526
    .line 527
    iget v8, v9, Le6r;->i:I

    .line 528
    .line 529
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    .line 530
    .line 531
    .line 532
    move-result v8

    .line 533
    iput v8, v9, Le6r;->i:I

    .line 534
    .line 535
    iget-object v8, v9, Le6r;->b:Lrep;

    .line 536
    .line 537
    invoke-virtual {v8, v11}, Lrep;->g(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    check-cast v8, Ljava/util/List;

    .line 542
    .line 543
    if-eqz v8, :cond_17

    .line 544
    .line 545
    move-object v11, v8

    .line 546
    check-cast v11, Ljava/util/Collection;

    .line 547
    .line 548
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 549
    .line 550
    .line 551
    move-result v11

    .line 552
    const/4 v13, 0x0

    .line 553
    :goto_b
    if-ge v13, v11, :cond_17

    .line 554
    .line 555
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v14

    .line 559
    check-cast v14, Lzpl;

    .line 560
    .line 561
    invoke-interface {v14}, Lzpl;->cancel()V

    .line 562
    .line 563
    .line 564
    add-int/lit8 v13, v13, 0x1

    .line 565
    .line 566
    goto :goto_b

    .line 567
    :cond_16
    move/from16 v19, v2

    .line 568
    .line 569
    const/4 v2, 0x1

    .line 570
    :cond_17
    add-int/lit8 v15, v15, 0x1

    .line 571
    .line 572
    move/from16 v13, p3

    .line 573
    .line 574
    move v8, v2

    .line 575
    move/from16 v2, v19

    .line 576
    .line 577
    const/4 v11, 0x0

    .line 578
    const/4 v14, -0x1

    .line 579
    goto/16 :goto_4

    .line 580
    .line 581
    :cond_18
    move/from16 v19, v2

    .line 582
    .line 583
    move v2, v8

    .line 584
    move/from16 p3, v13

    .line 585
    .line 586
    iget-boolean v5, v9, Le6r;->l:Z

    .line 587
    .line 588
    if-eqz v5, :cond_1c

    .line 589
    .line 590
    iget v5, v9, Le6r;->f:F

    .line 591
    .line 592
    cmpg-float v5, v5, p3

    .line 593
    .line 594
    if-gtz v5, :cond_19

    .line 595
    .line 596
    move/from16 v17, v2

    .line 597
    .line 598
    goto :goto_c

    .line 599
    :cond_19
    const/16 v17, 0x0

    .line 600
    .line 601
    :goto_c
    invoke-virtual {v10}, Lnd9;->x()Z

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    if-eqz v5, :cond_1b

    .line 606
    .line 607
    invoke-virtual {v10}, Lnd9;->z()Lq6r;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    invoke-static {v5}, Lg0q;->u(Lq6r;)I

    .line 612
    .line 613
    .line 614
    invoke-virtual {v10}, Lnd9;->z()Lq6r;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    iget-object v5, v5, Lq6r;->u:Landroidx/compose/ui/unit/Density;

    .line 619
    .line 620
    if-eqz v5, :cond_1a

    .line 621
    .line 622
    iget-object v5, v6, Ls1y;->b:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v5, Landroidx/compose/foundation/pager/PagerState;

    .line 625
    .line 626
    iget v5, v5, Landroidx/compose/foundation/pager/PagerState;->o:I

    .line 627
    .line 628
    move v13, v5

    .line 629
    goto :goto_d

    .line 630
    :cond_1a
    const/4 v13, 0x0

    .line 631
    :goto_d
    invoke-virtual {v10}, Lnd9;->w()I

    .line 632
    .line 633
    .line 634
    move-result v11

    .line 635
    invoke-virtual {v10}, Lnd9;->y()I

    .line 636
    .line 637
    .line 638
    move-result v12

    .line 639
    invoke-virtual {v10}, Lnd9;->B()I

    .line 640
    .line 641
    .line 642
    move-result v15

    .line 643
    invoke-virtual {v10}, Lnd9;->A()I

    .line 644
    .line 645
    .line 646
    move-result v14

    .line 647
    const/16 v16, 0x0

    .line 648
    .line 649
    const/4 v5, 0x0

    .line 650
    invoke-virtual/range {v9 .. v17}, Le6r;->d(Lnd9;IIIIIFZ)V

    .line 651
    .line 652
    .line 653
    goto :goto_e

    .line 654
    :cond_1b
    const/4 v5, 0x0

    .line 655
    :goto_e
    iput-boolean v5, v9, Le6r;->l:Z

    .line 656
    .line 657
    goto :goto_f

    .line 658
    :cond_1c
    const/4 v5, 0x0

    .line 659
    goto :goto_f

    .line 660
    :cond_1d
    move/from16 v19, v2

    .line 661
    .line 662
    move v2, v8

    .line 663
    move v5, v11

    .line 664
    invoke-virtual {v9}, Le6r;->g()V

    .line 665
    .line 666
    .line 667
    :goto_f
    invoke-virtual {v10}, Lnd9;->D()I

    .line 668
    .line 669
    .line 670
    move-result v6

    .line 671
    iput v6, v9, Le6r;->g:I

    .line 672
    .line 673
    :goto_10
    iget-object v6, v0, Landroidx/compose/foundation/pager/PagerState;->m:Lq8r;

    .line 674
    .line 675
    invoke-virtual {v6, v1}, Lq8r;->setValue(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    iget-boolean v6, v1, Lq6r;->n:Z

    .line 679
    .line 680
    iget-object v8, v0, Landroidx/compose/foundation/pager/PagerState;->D:Landroidx/compose/runtime/MutableState;

    .line 681
    .line 682
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 683
    .line 684
    .line 685
    move-result-object v6

    .line 686
    invoke-interface {v8, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    if-eqz v4, :cond_1e

    .line 690
    .line 691
    iget v11, v4, Lz7o;->a:I

    .line 692
    .line 693
    goto :goto_11

    .line 694
    :cond_1e
    move v11, v5

    .line 695
    :goto_11
    if-nez v11, :cond_20

    .line 696
    .line 697
    if-eqz v3, :cond_1f

    .line 698
    .line 699
    goto :goto_12

    .line 700
    :cond_1f
    move v8, v5

    .line 701
    goto :goto_13

    .line 702
    :cond_20
    :goto_12
    move v8, v2

    .line 703
    :goto_13
    iget-object v2, v0, Landroidx/compose/foundation/pager/PagerState;->E:Landroidx/compose/runtime/MutableState;

    .line 704
    .line 705
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    invoke-interface {v2, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    if-eqz v4, :cond_21

    .line 713
    .line 714
    iget v2, v4, Lz7o;->a:I

    .line 715
    .line 716
    iput v2, v0, Landroidx/compose/foundation/pager/PagerState;->e:I

    .line 717
    .line 718
    :cond_21
    iput v3, v0, Landroidx/compose/foundation/pager/PagerState;->f:I

    .line 719
    .line 720
    sget-object v2, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 721
    .line 722
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    if-eqz v3, :cond_22

    .line 727
    .line 728
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    .line 729
    .line 730
    .line 731
    move-result-object v18

    .line 732
    :cond_22
    move-object/from16 v4, v18

    .line 733
    .line 734
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    const/16 v8, 0x20

    .line 739
    .line 740
    const-wide v10, 0xffffffffL

    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    if-nez v19, :cond_24

    .line 746
    .line 747
    :cond_23
    :goto_14
    invoke-virtual {v2, v3, v6, v4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 748
    .line 749
    .line 750
    goto :goto_16

    .line 751
    :cond_24
    :try_start_0
    iget v12, v1, Lq6r;->i:I

    .line 752
    .line 753
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->h()I

    .line 754
    .line 755
    .line 756
    move-result v13

    .line 757
    if-lt v12, v13, :cond_25

    .line 758
    .line 759
    goto :goto_14

    .line 760
    :cond_25
    iget v12, v0, Landroidx/compose/foundation/pager/PagerState;->j:F

    .line 761
    .line 762
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 763
    .line 764
    .line 765
    move-result v12

    .line 766
    const/high16 v13, 0x3f000000    # 0.5f

    .line 767
    .line 768
    cmpg-float v12, v12, v13

    .line 769
    .line 770
    if-gtz v12, :cond_26

    .line 771
    .line 772
    goto :goto_14

    .line 773
    :cond_26
    iget v12, v0, Landroidx/compose/foundation/pager/PagerState;->j:F

    .line 774
    .line 775
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->g()Lq6r;

    .line 776
    .line 777
    .line 778
    move-result-object v13

    .line 779
    iget-object v13, v13, Lq6r;->e:Landroidx/compose/foundation/gestures/Orientation;

    .line 780
    .line 781
    sget-object v14, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 782
    .line 783
    if-ne v13, v14, :cond_27

    .line 784
    .line 785
    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    .line 786
    .line 787
    .line 788
    move-result v12

    .line 789
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->k()J

    .line 790
    .line 791
    .line 792
    move-result-wide v13

    .line 793
    and-long/2addr v13, v10

    .line 794
    long-to-int v13, v13

    .line 795
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 796
    .line 797
    .line 798
    move-result v13

    .line 799
    neg-float v13, v13

    .line 800
    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    .line 801
    .line 802
    .line 803
    move-result v13

    .line 804
    cmpg-float v12, v12, v13

    .line 805
    .line 806
    if-nez v12, :cond_28

    .line 807
    .line 808
    goto :goto_15

    .line 809
    :cond_27
    invoke-static {v12}, Ljava/lang/Math;->signum(F)F

    .line 810
    .line 811
    .line 812
    move-result v12

    .line 813
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->k()J

    .line 814
    .line 815
    .line 816
    move-result-wide v13

    .line 817
    shr-long/2addr v13, v8

    .line 818
    long-to-int v13, v13

    .line 819
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 820
    .line 821
    .line 822
    move-result v13

    .line 823
    neg-float v13, v13

    .line 824
    invoke-static {v13}, Ljava/lang/Math;->signum(F)F

    .line 825
    .line 826
    .line 827
    move-result v13

    .line 828
    cmpg-float v12, v12, v13

    .line 829
    .line 830
    if-nez v12, :cond_28

    .line 831
    .line 832
    goto :goto_15

    .line 833
    :cond_28
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->l()Z

    .line 834
    .line 835
    .line 836
    move-result v12

    .line 837
    if-eqz v12, :cond_23

    .line 838
    .line 839
    :goto_15
    iget v12, v0, Landroidx/compose/foundation/pager/PagerState;->j:F

    .line 840
    .line 841
    invoke-virtual {v9, v12, v1}, Le6r;->e(FLq6r;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 842
    .line 843
    .line 844
    goto :goto_14

    .line 845
    :catchall_0
    move-exception v0

    .line 846
    goto :goto_19

    .line 847
    :goto_16
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->h()I

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    invoke-static {v1, v2}, Landroidx/compose/foundation/pager/PagerStateKt;->a(Lq6r;I)J

    .line 852
    .line 853
    .line 854
    move-result-wide v2

    .line 855
    iput-wide v2, v0, Landroidx/compose/foundation/pager/PagerState;->g:J

    .line 856
    .line 857
    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->h()I

    .line 858
    .line 859
    .line 860
    iget-object v2, v1, Lq6r;->e:Landroidx/compose/foundation/gestures/Orientation;

    .line 861
    .line 862
    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 863
    .line 864
    if-ne v2, v3, :cond_29

    .line 865
    .line 866
    invoke-virtual {v1}, Lq6r;->b()J

    .line 867
    .line 868
    .line 869
    move-result-wide v2

    .line 870
    shr-long/2addr v2, v8

    .line 871
    :goto_17
    long-to-int v2, v2

    .line 872
    goto :goto_18

    .line 873
    :cond_29
    invoke-virtual {v1}, Lq6r;->b()J

    .line 874
    .line 875
    .line 876
    move-result-wide v2

    .line 877
    and-long/2addr v2, v10

    .line 878
    goto :goto_17

    .line 879
    :goto_18
    iget-object v3, v1, Lq6r;->o:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    .line 880
    .line 881
    iget v4, v1, Lq6r;->f:I

    .line 882
    .line 883
    neg-int v4, v4

    .line 884
    iget v1, v1, Lq6r;->d:I

    .line 885
    .line 886
    invoke-interface {v3, v2, v7, v4, v1}, Landroidx/compose/foundation/gestures/snapping/SnapPosition;->a(IIII)I

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    invoke-static {v1, v5, v2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    int-to-long v1, v1

    .line 895
    iget-wide v3, v0, Landroidx/compose/foundation/pager/PagerState;->g:J

    .line 896
    .line 897
    invoke-static {v1, v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 898
    .line 899
    .line 900
    move-result-wide v1

    .line 901
    iput-wide v1, v0, Landroidx/compose/foundation/pager/PagerState;->h:J

    .line 902
    .line 903
    return-void

    .line 904
    :goto_19
    invoke-virtual {v2, v3, v6, v4}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 905
    .line 906
    .line 907
    throw v0
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->m:Lq8r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq8r;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroidx/compose/foundation/pager/PagerStateKt;->c:Lq6r;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerState;->x:Lfa2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfa2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method

.method public final f(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->h()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    add-int/lit8 p0, p0, -0x1

    .line 13
    .line 14
    invoke-static {p1, v1, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    return v1
.end method

.method public final g()Lq6r;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerState;->m:Lq8r;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq8r;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq6r;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getCanScrollBackward()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerState;->E:Landroidx/compose/runtime/MutableState;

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

.method public final getCanScrollForward()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerState;->D:Landroidx/compose/runtime/MutableState;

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

.method public final getCurrentPage()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerState;->d:Lye20;

    .line 2
    .line 3
    iget-object p0, p0, Lye20;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroidx/compose/runtime/MutableIntState;

    .line 6
    .line 7
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final getCurrentPageOffsetFraction()F
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerState;->d:Lye20;

    .line 2
    .line 3
    iget-object p0, p0, Lye20;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroidx/compose/runtime/MutableFloatState;

    .line 6
    .line 7
    invoke-interface {p0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final getSettledPage()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerState;->s:Lx8a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx8a;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public abstract h()I
.end method

.method public final i()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerState;->m:Lq8r;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq8r;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq6r;

    .line 8
    .line 9
    iget p0, p0, Lq6r;->b:I

    .line 10
    .line 11
    return p0
.end method

.method public isScrollInProgress()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerState;->k:Lq1a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq1a;->isScrollInProgress()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerState;->m:Lq8r;

    .line 6
    .line 7
    invoke-virtual {p0}, Lq8r;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lq6r;

    .line 12
    .line 13
    iget p0, p0, Lq6r;->c:I

    .line 14
    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerState;->c:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/ui/geometry/Offset;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final l()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->k()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->k()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide v2, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, v2

    .line 26
    long-to-int p0, v0

    .line 27
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    float-to-int p0, p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final o(FIZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->d:Lye20;

    .line 2
    .line 3
    iget-object v1, v0, Lye20;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/MutableIntState;

    .line 6
    .line 7
    iget-object v2, v0, Lye20;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroidx/compose/runtime/MutableFloatState;

    .line 10
    .line 11
    invoke-interface {v1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v1, p2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    cmpg-float v1, v1, p1

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/pager/PagerState;->v:Le6r;

    .line 27
    .line 28
    invoke-virtual {v1}, Le6r;->g()V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v0, Lye20;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Landroidx/compose/runtime/MutableIntState;

    .line 34
    .line 35
    invoke-interface {v1, p2}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lye20;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lrpl;

    .line 41
    .line 42
    invoke-virtual {v1, p2}, Lrpl;->b(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, v0, Lye20;->e:Ljava/lang/Object;

    .line 50
    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerState;->y:Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Liax;

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    check-cast p0, Likl;

    .line 64
    .line 65
    invoke-virtual {p0}, Likl;->p()V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :cond_2
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerState;->C:Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    invoke-static {p0}, Lng60;->t(Landroidx/compose/runtime/MutableState;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
