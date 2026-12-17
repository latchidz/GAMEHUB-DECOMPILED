.class public final Lz6m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final A:Landroidx/compose/runtime/MutableState;

.field public final B:Landroidx/compose/runtime/MutableState;

.field public a:Lqm20;

.field public final b:Lczw;

.field public final c:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public final d:Lqs60;

.field public e:Lhp20;

.field public final f:Landroidx/compose/runtime/MutableState;

.field public final g:Landroidx/compose/runtime/MutableState;

.field public h:Landroidx/compose/ui/layout/LayoutCoordinates;

.field public final i:Landroidx/compose/runtime/MutableState;

.field public j:Landroidx/compose/ui/text/AnnotatedString;

.field public final k:Landroidx/compose/runtime/MutableState;

.field public final l:Landroidx/compose/runtime/MutableState;

.field public final m:Landroidx/compose/runtime/MutableState;

.field public final n:Landroidx/compose/runtime/MutableState;

.field public final o:Landroidx/compose/runtime/MutableState;

.field public p:Z

.field public final q:Landroidx/compose/runtime/MutableState;

.field public final r:Lrzk;

.field public final s:Landroidx/compose/runtime/MutableState;

.field public final t:Landroidx/compose/runtime/MutableState;

.field public u:Lkotlin/jvm/functions/Function1;

.field public final v:Lz99;

.field public final w:Lz99;

.field public final x:Lz99;

.field public final y:Landroidx/compose/ui/graphics/Paint;

.field public z:J


# direct methods
.method public constructor <init>(Lqm20;Lczw;Landroidx/compose/ui/platform/SoftwareKeyboardController;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz6m;->a:Lqm20;

    .line 5
    .line 6
    iput-object p2, p0, Lz6m;->b:Lczw;

    .line 7
    .line 8
    iput-object p3, p0, Lz6m;->c:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 9
    .line 10
    new-instance p1, Lqs60;

    .line 11
    .line 12
    const/16 p2, 0xd

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, p2, v0}, Lqs60;-><init>(BZ)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 19
    .line 20
    sget-object v0, Landroidx/compose/ui/text/d;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 21
    .line 22
    sget-wide v1, Landroidx/compose/ui/text/TextRange;->b:J

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {p2, v0, v1, v2, v3}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Landroidx/compose/ui/text/AnnotatedString;JLandroidx/compose/ui/text/TextRange;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p1, Lqs60;->b:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v4, Lwj0;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    invoke-direct {v4, v0, v5, v6}, Lwj0;-><init>(Landroidx/compose/ui/text/AnnotatedString;J)V

    .line 37
    .line 38
    .line 39
    iput-object v4, p1, Lqs60;->c:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object p1, p0, Lz6m;->d:Lqs60;

    .line 42
    .line 43
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    const/4 p2, 0x2

    .line 46
    invoke-static {p1, v3, p2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lz6m;->f:Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0, v3, p2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lz6m;->g:Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    invoke-static {v3, v3, p2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lz6m;->i:Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    sget-object v0, Ljvh;->a:Ljvh;

    .line 74
    .line 75
    invoke-static {v0, v3, p2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lz6m;->k:Landroidx/compose/runtime/MutableState;

    .line 80
    .line 81
    invoke-static {p1, v3, p2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lz6m;->l:Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    invoke-static {p1, v3, p2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lz6m;->m:Landroidx/compose/runtime/MutableState;

    .line 92
    .line 93
    invoke-static {p1, v3, p2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lz6m;->n:Landroidx/compose/runtime/MutableState;

    .line 98
    .line 99
    invoke-static {p1, v3, p2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lz6m;->o:Landroidx/compose/runtime/MutableState;

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    iput-boolean v0, p0, Lz6m;->p:Z

    .line 107
    .line 108
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-static {v4, v3, p2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iput-object v4, p0, Lz6m;->q:Landroidx/compose/runtime/MutableState;

    .line 115
    .line 116
    new-instance v4, Lrzk;

    .line 117
    .line 118
    invoke-direct {v4, p3}, Lrzk;-><init>(Landroidx/compose/ui/platform/SoftwareKeyboardController;)V

    .line 119
    .line 120
    .line 121
    iput-object v4, p0, Lz6m;->r:Lrzk;

    .line 122
    .line 123
    invoke-static {p1, v3, p2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    iput-object p3, p0, Lz6m;->s:Landroidx/compose/runtime/MutableState;

    .line 128
    .line 129
    invoke-static {p1, v3, p2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lz6m;->t:Landroidx/compose/runtime/MutableState;

    .line 134
    .line 135
    new-instance p1, Lm2m;

    .line 136
    .line 137
    const/16 p3, 0xb

    .line 138
    .line 139
    invoke-direct {p1, p3}, Lm2m;-><init>(B)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lz6m;->u:Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    new-instance p1, Lz99;

    .line 145
    .line 146
    invoke-direct {p1, p0, v0}, Lz99;-><init>(Lz6m;B)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lz6m;->v:Lz99;

    .line 150
    .line 151
    new-instance p1, Lz99;

    .line 152
    .line 153
    invoke-direct {p1, p0, p2}, Lz99;-><init>(Lz6m;B)V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Lz6m;->w:Lz99;

    .line 157
    .line 158
    new-instance p1, Lz99;

    .line 159
    .line 160
    const/4 p3, 0x3

    .line 161
    invoke-direct {p1, p0, p3}, Lz99;-><init>(Lz6m;B)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lz6m;->x:Lz99;

    .line 165
    .line 166
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->Paint()Landroidx/compose/ui/graphics/Paint;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p0, Lz6m;->y:Landroidx/compose/ui/graphics/Paint;

    .line 171
    .line 172
    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 173
    .line 174
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    iput-wide v4, p0, Lz6m;->z:J

    .line 179
    .line 180
    new-instance p1, Landroidx/compose/ui/text/TextRange;

    .line 181
    .line 182
    invoke-direct {p1, v1, v2}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 183
    .line 184
    .line 185
    invoke-static {p1, v3, p2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, p0, Lz6m;->A:Landroidx/compose/runtime/MutableState;

    .line 190
    .line 191
    new-instance p1, Landroidx/compose/ui/text/TextRange;

    .line 192
    .line 193
    invoke-direct {p1, v1, v2}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 194
    .line 195
    .line 196
    invoke-static {p1, v3, p2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iput-object p1, p0, Lz6m;->B:Landroidx/compose/runtime/MutableState;

    .line 201
    .line 202
    return-void
.end method


# virtual methods
.method public final a()Ljvh;
    .locals 0

    .line 1
    iget-object p0, p0, Lz6m;->k:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljvh;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lz6m;->f:Landroidx/compose/runtime/MutableState;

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

.method public final c()Landroidx/compose/ui/layout/LayoutCoordinates;
    .locals 2

    .line 1
    iget-object p0, p0, Lz6m;->h:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-interface {p0}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    return-object v0
.end method

.method public final d()Lsp20;
    .locals 0

    .line 1
    iget-object p0, p0, Lz6m;->i:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsp20;

    .line 8
    .line 9
    return-object p0
.end method
