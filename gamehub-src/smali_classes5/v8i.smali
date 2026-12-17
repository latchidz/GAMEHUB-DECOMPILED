.class public final Lv8i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final B:Landroidx/compose/runtime/saveable/Saver;


# instance fields
.field public final A:Ls8i;

.field public final a:Landroidx/compose/runtime/MutableState;

.field public final b:Landroidx/compose/runtime/MutableState;

.field public final c:Landroidx/compose/runtime/MutableState;

.field public final d:Landroidx/compose/runtime/MutableState;

.field public final e:Landroidx/compose/runtime/MutableState;

.field public final f:Landroidx/compose/runtime/MutableState;

.field public final g:Landroidx/compose/runtime/MutableState;

.field public final h:Landroidx/compose/runtime/MutableState;

.field public final i:Landroidx/compose/runtime/MutableState;

.field public final j:Landroidx/compose/runtime/MutableState;

.field public final k:Lhxh;

.field public final l:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final m:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final n:Landroidx/compose/animation/core/Animatable;

.field public final o:Landroidx/compose/animation/core/Animatable;

.field public final p:Landroidx/compose/runtime/MutableIntState;

.field public final q:Landroidx/compose/runtime/MutableIntState;

.field public final r:Landroidx/compose/runtime/MutableIntState;

.field public final s:Landroidx/compose/runtime/State;

.field public final t:Landroidx/compose/runtime/State;

.field public final u:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final v:Ljava/util/Map;

.field public w:F

.field public x:Z

.field public y:Lq69;

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpzg;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lpzg;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ly7h;

    .line 8
    .line 9
    const/16 v2, 0x15

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ly7h;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ld0d;

    .line 15
    .line 16
    const/16 v3, 0xe

    .line 17
    .line 18
    invoke-direct {v2, v0, v3}, Ld0d;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lben;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v0, v1, v3}, Lben;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0}, Landroidx/compose/runtime/saveable/ListSaverKt;->listSaver(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/Saver;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lv8i;->B:Landroidx/compose/runtime/saveable/Saver;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lali;ZZZZLjava/util/Map;Lj8i;Ljava/util/Set;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lv8i;->a:Landroidx/compose/runtime/MutableState;

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lv8i;->b:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lv8i;->c:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lv8i;->d:Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lv8i;->e:Landroidx/compose/runtime/MutableState;

    .line 61
    .line 62
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lv8i;->f:Landroidx/compose/runtime/MutableState;

    .line 67
    .line 68
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lv8i;->g:Landroidx/compose/runtime/MutableState;

    .line 77
    .line 78
    sget-object p1, Lb9i;->a:Lb9i;

    .line 79
    .line 80
    invoke-static {p1, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lv8i;->h:Landroidx/compose/runtime/MutableState;

    .line 85
    .line 86
    invoke-static {p7, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lv8i;->i:Landroidx/compose/runtime/MutableState;

    .line 91
    .line 92
    invoke-static {v0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lv8i;->j:Landroidx/compose/runtime/MutableState;

    .line 97
    .line 98
    new-instance p1, Lhxh;

    .line 99
    .line 100
    invoke-direct {p1}, Lhxh;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lv8i;->k:Lhxh;

    .line 104
    .line 105
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lv8i;->l:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 110
    .line 111
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p8, Ljava/lang/Iterable;

    .line 116
    .line 117
    invoke-interface {p8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result p7

    .line 125
    if-eqz p7, :cond_0

    .line 126
    .line 127
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p7

    .line 131
    check-cast p7, Lali;

    .line 132
    .line 133
    sget-object p8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    invoke-virtual {p1, p7, p8}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    iput-object p1, p0, Lv8i;->m:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 140
    .line 141
    const/high16 p1, 0x3f800000    # 1.0f

    .line 142
    .line 143
    const/4 p2, 0x0

    .line 144
    if-eqz p3, :cond_1

    .line 145
    .line 146
    move p3, p2

    .line 147
    goto :goto_1

    .line 148
    :cond_1
    move p3, p1

    .line 149
    :goto_1
    invoke-static {p3, p2, v1, v0}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    iput-object p3, p0, Lv8i;->n:Landroidx/compose/animation/core/Animatable;

    .line 154
    .line 155
    if-eqz p4, :cond_2

    .line 156
    .line 157
    if-eqz p5, :cond_2

    .line 158
    .line 159
    move p3, p1

    .line 160
    goto :goto_2

    .line 161
    :cond_2
    move p3, p2

    .line 162
    :goto_2
    invoke-static {p3, p2, v1, v0}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iput-object p2, p0, Lv8i;->o:Landroidx/compose/animation/core/Animatable;

    .line 167
    .line 168
    const/4 p2, 0x0

    .line 169
    invoke-static {p2}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    iput-object p3, p0, Lv8i;->p:Landroidx/compose/runtime/MutableIntState;

    .line 174
    .line 175
    invoke-static {p2}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    iput-object p3, p0, Lv8i;->q:Landroidx/compose/runtime/MutableIntState;

    .line 180
    .line 181
    invoke-static {p2}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    iput-object p2, p0, Lv8i;->r:Landroidx/compose/runtime/MutableIntState;

    .line 186
    .line 187
    new-instance p2, Lyy7;

    .line 188
    .line 189
    const/4 p3, 0x1

    .line 190
    invoke-direct {p2, p0, p3}, Lyy7;-><init>(Lv8i;B)V

    .line 191
    .line 192
    .line 193
    invoke-static {p2}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    iput-object p2, p0, Lv8i;->s:Landroidx/compose/runtime/State;

    .line 198
    .line 199
    new-instance p2, Lyy7;

    .line 200
    .line 201
    invoke-direct {p2, p0, v1}, Lyy7;-><init>(Lv8i;B)V

    .line 202
    .line 203
    .line 204
    invoke-static {p2}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    iput-object p2, p0, Lv8i;->t:Landroidx/compose/runtime/State;

    .line 209
    .line 210
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    iput-object p2, p0, Lv8i;->u:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 215
    .line 216
    invoke-static {p6}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    iput-object p2, p0, Lv8i;->v:Ljava/util/Map;

    .line 221
    .line 222
    iput p1, p0, Lv8i;->z:F

    .line 223
    .line 224
    new-instance p1, Ls8i;

    .line 225
    .line 226
    invoke-direct {p1, p0}, Ls8i;-><init>(Lv8i;)V

    .line 227
    .line 228
    .line 229
    iput-object p1, p0, Lv8i;->A:Ls8i;

    .line 230
    .line 231
    return-void
.end method


# virtual methods
.method public final a(Luid;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lv8i;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0}, Lv8i;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    iget-object v0, p0, Lv8i;->h:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lb9i;

    .line 23
    .line 24
    sget-object v1, Lb9i;->a:Lb9i;

    .line 25
    .line 26
    if-ne v0, v1, :cond_4

    .line 27
    .line 28
    sget-object v0, Luid;->a:Luid;

    .line 29
    .line 30
    if-eq p1, v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Luid;->b:Luid;

    .line 33
    .line 34
    if-eq p1, v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Lv8i;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lv8i;->u:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 45
    .line 46
    invoke-virtual {p0}, Lv8i;->g()Lali;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lkotlin/Pair;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v3, v0

    .line 63
    check-cast v3, Landroidx/compose/foundation/gestures/ScrollableState;

    .line 64
    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    new-instance v1, Lq69;

    .line 69
    .line 70
    invoke-virtual {p0}, Lv8i;->g()Lali;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v3}, La9i;->f(Landroidx/compose/foundation/gestures/ScrollableState;)Lkotlin/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    sget-object v0, Lkotlin/time/TimeSource$Monotonic;->INSTANCE:Lkotlin/time/TimeSource$Monotonic;

    .line 82
    .line 83
    invoke-virtual {v0}, Lkotlin/time/TimeSource$Monotonic;->markNow-z9LOYto()J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    invoke-static {v5, v6}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->box-impl(J)Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    move-object v5, p1

    .line 92
    invoke-direct/range {v1 .. v6}, Lq69;-><init>(Lali;Landroidx/compose/foundation/gestures/ScrollableState;Lkotlin/Pair;Luid;Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lv8i;->y:Lq69;

    .line 96
    .line 97
    :cond_4
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lv8i;->c:Landroidx/compose/runtime/MutableState;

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

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lv8i;->b:Landroidx/compose/runtime/MutableState;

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

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lv8i;->d:Landroidx/compose/runtime/MutableState;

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

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lv8i;->f:Landroidx/compose/runtime/MutableState;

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

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lv8i;->e:Landroidx/compose/runtime/MutableState;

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

.method public final g()Lali;
    .locals 0

    .line 1
    iget-object p0, p0, Lv8i;->a:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lali;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h(Lali;Landroidx/compose/foundation/gestures/ScrollableState;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv8i;->y:Lq69;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v2, v0, Lq69;->a:Lali;

    .line 10
    .line 11
    if-ne v2, p1, :cond_2

    .line 12
    .line 13
    iget-object v2, v0, Lq69;->b:Landroidx/compose/foundation/gestures/ScrollableState;

    .line 14
    .line 15
    if-ne v2, p2, :cond_2

    .line 16
    .line 17
    invoke-static {p2}, La9i;->f(Landroidx/compose/foundation/gestures/ScrollableState;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v0, Lq69;->c:Lkotlin/Pair;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    iput-object v1, p0, Lv8i;->y:Lq69;

    .line 30
    .line 31
    invoke-virtual {p0}, Lv8i;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lv8i;->e()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    iget-object v2, v0, Lq69;->e:Lkotlin/time/TimeMark;

    .line 44
    .line 45
    invoke-interface {v2}, Lkotlin/time/TimeMark;->elapsedNow-UwyO8pc()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    sget-object v4, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 50
    .line 51
    const/16 v4, 0xfa

    .line 52
    .line 53
    sget-object v5, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 54
    .line 55
    invoke-static {v4, v5}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    invoke-static {v2, v3, v4, v5}, Lkotlin/time/Duration;->compareTo-LRDsOJo(JJ)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-gez v2, :cond_2

    .line 64
    .line 65
    invoke-static {p2}, La9i;->e(Landroidx/compose/foundation/gestures/ScrollableState;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    int-to-float v2, v2

    .line 70
    const/high16 v3, 0x42200000    # 40.0f

    .line 71
    .line 72
    iget v4, p0, Lv8i;->z:F

    .line 73
    .line 74
    mul-float/2addr v3, v4

    .line 75
    cmpg-float v2, v2, v3

    .line 76
    .line 77
    if-lez v2, :cond_1

    .line 78
    .line 79
    iget-object v0, v0, Lq69;->d:Luid;

    .line 80
    .line 81
    sget-object v2, Luid;->a:Luid;

    .line 82
    .line 83
    if-ne v0, v2, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const/4 v0, 0x0

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 89
    :goto_1
    invoke-virtual {p0, v0}, Lv8i;->l(Z)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-static {p2}, La9i;->e(Landroidx/compose/foundation/gestures/ScrollableState;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p0}, Lv8i;->b()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    invoke-virtual {p0}, Lv8i;->g()Lali;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-ne v2, p1, :cond_6

    .line 107
    .line 108
    sget-object v2, Lali;->a:Lali;

    .line 109
    .line 110
    if-ne p1, v2, :cond_6

    .line 111
    .line 112
    iget-object v2, p0, Lv8i;->u:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 113
    .line 114
    invoke-virtual {v2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lkotlin/Pair;

    .line 119
    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    move-object v1, p1

    .line 127
    check-cast v1, Landroidx/compose/foundation/gestures/ScrollableState;

    .line 128
    .line 129
    :cond_3
    if-eq v1, p2, :cond_4

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    int-to-float p1, v0

    .line 133
    iget p2, p0, Lv8i;->z:F

    .line 134
    .line 135
    const/high16 v0, 0x41e00000    # 28.0f

    .line 136
    .line 137
    mul-float/2addr v0, p2

    .line 138
    cmpl-float v0, p1, v0

    .line 139
    .line 140
    iget-object p0, p0, Lv8i;->e:Landroidx/compose/runtime/MutableState;

    .line 141
    .line 142
    if-lez v0, :cond_5

    .line 143
    .line 144
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    const/high16 v0, 0x41200000    # 10.0f

    .line 151
    .line 152
    mul-float/2addr v0, p2

    .line 153
    cmpg-float p1, p1, v0

    .line 154
    .line 155
    if-gez p1, :cond_6

    .line 156
    .line 157
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_2
    return-void
.end method

.method public final i(Lali;Landroidx/compose/foundation/gestures/ScrollableState;)Lq8i;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lv8i;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lv8i;->u:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lv8i;->g()Lali;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-ne v1, p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lkotlin/Pair;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroidx/compose/foundation/gestures/ScrollableState;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    if-eq v1, p2, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput v1, p0, Lv8i;->w:F

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput-boolean v1, p0, Lv8i;->x:Z

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput-object v1, p0, Lv8i;->y:Lq69;

    .line 52
    .line 53
    :cond_0
    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance p2, Lq8i;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-direct {p2, p0, p1, v0, v1}, Lq8i;-><init>(Lv8i;Lali;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    return-object p2
.end method

.method public final j(Lali;)Lq8i;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lp8i;->a:Ljava/util/Map;

    .line 7
    .line 8
    sget-object v1, Lp8i;->b:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v1, Lp8i;->b:Ljava/util/Set;

    .line 18
    .line 19
    invoke-static {v1, p1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sput-object v1, Lp8i;->b:Ljava/util/Set;

    .line 24
    .line 25
    :goto_0
    iget-object v1, p0, Lv8i;->m:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lv8i;->l:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 31
    .line 32
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    new-instance v1, Lq8i;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, p0, p1, v0, v2}, Lq8i;-><init>(Lv8i;Lali;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public final k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lr8i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lr8i;

    .line 7
    .line 8
    iget v1, v0, Lr8i;->v:I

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
    iput v1, v0, Lr8i;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr8i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lr8i;-><init>(Lv8i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lr8i;->t:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lr8i;->v:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lv8i;->l(Z)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput p1, p0, Lv8i;->w:F

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    iput-boolean v2, p0, Lv8i;->x:Z

    .line 60
    .line 61
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput v3, v0, Lr8i;->v:I

    .line 66
    .line 67
    iget-object v2, p0, Lv8i;->n:Landroidx/compose/animation/core/Animatable;

    .line 68
    .line 69
    invoke-virtual {v2, p1, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    iget-object p1, p0, Lv8i;->p:Landroidx/compose/runtime/MutableIntState;

    .line 77
    .line 78
    invoke-interface {p1}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget-object p0, p0, Lv8i;->q:Landroidx/compose/runtime/MutableIntState;

    .line 83
    .line 84
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p0
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv8i;->d:Landroidx/compose/runtime/MutableState;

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

.method public final m(IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lt8i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lt8i;

    .line 7
    .line 8
    iget v1, v0, Lt8i;->w:I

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
    iput v1, v0, Lt8i;->w:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lt8i;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lt8i;-><init>(Lv8i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lt8i;->u:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v6, Lt8i;->w:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iget-object v3, p0, Lv8i;->r:Landroidx/compose/runtime/MutableIntState;

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v7, 0x2

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    if-eq v1, v5, :cond_3

    .line 44
    .line 45
    if-eq v1, v7, :cond_2

    .line 46
    .line 47
    if-ne v1, v4, :cond_1

    .line 48
    .line 49
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object p3

    .line 64
    :cond_3
    iget p1, v6, Lt8i;->t:I

    .line 65
    .line 66
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 p3, 0x0

    .line 74
    const/high16 v1, 0x3f800000    # 1.0f

    .line 75
    .line 76
    if-eqz p2, :cond_5

    .line 77
    .line 78
    move p2, v1

    .line 79
    goto :goto_2

    .line 80
    :cond_5
    move p2, p3

    .line 81
    :goto_2
    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    iget-object v9, p0, Lv8i;->o:Landroidx/compose/animation/core/Animatable;

    .line 86
    .line 87
    if-eq v8, p1, :cond_7

    .line 88
    .line 89
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iput p1, v6, Lt8i;->t:I

    .line 94
    .line 95
    iput v5, v6, Lt8i;->w:I

    .line 96
    .line 97
    invoke-virtual {v9, p0, v6}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v0, :cond_6

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    :goto_3
    invoke-interface {v3, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_7
    iget-object v3, p0, Lv8i;->g:Landroidx/compose/runtime/MutableState;

    .line 109
    .line 110
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_9

    .line 121
    .line 122
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iput p1, v6, Lt8i;->t:I

    .line 127
    .line 128
    iput v7, v6, Lt8i;->w:I

    .line 129
    .line 130
    invoke-virtual {v9, p0, v6}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-ne p0, v0, :cond_8

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_8
    return-object p0

    .line 138
    :cond_9
    invoke-virtual {p0}, Lv8i;->b()Z

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    if-eqz p3, :cond_a

    .line 143
    .line 144
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    new-instance p3, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 149
    .line 150
    const v3, 0x3f4ccccd    # 0.8f

    .line 151
    .line 152
    .line 153
    const v5, 0x3e4ccccd    # 0.2f

    .line 154
    .line 155
    .line 156
    invoke-direct {p3, v5, v3, v5, v1}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 157
    .line 158
    .line 159
    const/16 v1, 0x140

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    invoke-static {v1, v3, p3, v7, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iput p1, v6, Lt8i;->t:I

    .line 167
    .line 168
    iput v4, v6, Lt8i;->w:I

    .line 169
    .line 170
    iget-object v1, p0, Lv8i;->o:Landroidx/compose/animation/core/Animatable;

    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    const/4 v5, 0x0

    .line 174
    const/16 v7, 0xc

    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    move-object v2, p2

    .line 178
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-ne p0, v0, :cond_a

    .line 183
    .line 184
    :goto_4
    return-object v0

    .line 185
    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 186
    .line 187
    return-object p0
.end method

.method public final n(IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lu8i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lu8i;

    .line 7
    .line 8
    iget v1, v0, Lu8i;->w:I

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
    iput v1, v0, Lu8i;->w:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lu8i;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lu8i;-><init>(Lv8i;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lu8i;->u:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v6, Lu8i;->w:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iget-object v3, p0, Lv8i;->q:Landroidx/compose/runtime/MutableIntState;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x2

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    if-eq v1, v4, :cond_2

    .line 43
    .line 44
    if-ne v1, v5, :cond_1

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_5

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_2
    iget p1, v6, Lu8i;->t:I

    .line 57
    .line 58
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/high16 p3, 0x3f800000    # 1.0f

    .line 66
    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    move p2, p3

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const/4 p2, 0x0

    .line 72
    :goto_2
    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eq v1, p1, :cond_6

    .line 77
    .line 78
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput p1, v6, Lu8i;->t:I

    .line 83
    .line 84
    iput v4, v6, Lu8i;->w:I

    .line 85
    .line 86
    iget-object p0, p0, Lv8i;->n:Landroidx/compose/animation/core/Animatable;

    .line 87
    .line 88
    invoke-virtual {p0, p2, v6}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v0, :cond_5

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    :goto_3
    invoke-interface {v3, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    invoke-virtual {p0}, Lv8i;->b()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    new-instance v1, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 110
    .line 111
    const v3, 0x3de147ae    # 0.11f

    .line 112
    .line 113
    .line 114
    const v4, 0x3ea3d70a    # 0.32f

    .line 115
    .line 116
    .line 117
    const v7, 0x3e8f5c29    # 0.28f

    .line 118
    .line 119
    .line 120
    invoke-direct {v1, v7, v3, v4, p3}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 121
    .line 122
    .line 123
    const/16 p3, 0x190

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-static {p3, v3, v1, v5, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iput p1, v6, Lu8i;->t:I

    .line 131
    .line 132
    iput v5, v6, Lu8i;->w:I

    .line 133
    .line 134
    iget-object v1, p0, Lv8i;->n:Landroidx/compose/animation/core/Animatable;

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    const/4 v5, 0x0

    .line 138
    const/16 v7, 0xc

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    move-object v2, p2

    .line 142
    invoke-static/range {v1 .. v8}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-ne p0, v0, :cond_7

    .line 147
    .line 148
    :goto_4
    return-object v0

    .line 149
    :cond_7
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p0
.end method
