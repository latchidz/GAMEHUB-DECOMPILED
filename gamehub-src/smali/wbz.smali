.class public final Lwbz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/runtime/RememberObserver;


# instance fields
.field public final a:Lhcz;

.field public final b:Landroidx/compose/runtime/MutableState;

.field public final c:Landroidx/compose/runtime/MutableState;

.field public d:Lkotlin/jvm/functions/Function1;

.field public e:Lawh;

.field public f:Lkotlin/jvm/functions/Function1;

.field public final g:Lwzz;

.field public final h:Landroidx/compose/ui/focus/FocusRequester;

.field public final i:Landroidx/compose/runtime/MutableState;

.field public final j:Landroidx/compose/runtime/State;

.field public k:Landroidx/compose/ui/geometry/Offset;

.field public l:Landroidx/compose/ui/layout/LayoutCoordinates;

.field public final m:Lq8r;

.field public final n:Landroidx/compose/runtime/MutableState;

.field public final o:Landroidx/compose/runtime/MutableState;

.field public final p:Landroidx/compose/runtime/MutableState;

.field public final q:Landroidx/compose/runtime/MutableState;

.field public r:Lsbz;

.field public s:Z

.field public t:Lkotlinx/coroutines/CoroutineScope;

.field public u:Lyks;

.field public final v:Lzep;

.field public final w:Lkotlin/Lazy;

.field public x:Z


# direct methods
.method public constructor <init>(Lhcz;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwbz;->a:Lhcz;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {v0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iput-object v2, p0, Lwbz;->b:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {v2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, Lwbz;->c:Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    new-instance v2, Lcbz;

    .line 23
    .line 24
    const/4 v3, 0x7

    .line 25
    invoke-direct {v2, p0, v3}, Lcbz;-><init>(Lwbz;B)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lwbz;->d:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    new-instance v2, Lwzz;

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-direct {v2, v3}, Lwzz;-><init>(B)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lwbz;->g:Lwzz;

    .line 37
    .line 38
    new-instance v2, Landroidx/compose/ui/focus/FocusRequester;

    .line 39
    .line 40
    invoke-direct {v2}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lwbz;->h:Landroidx/compose/ui/focus/FocusRequester;

    .line 44
    .line 45
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {v2, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lwbz;->i:Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    new-instance v2, Lzaz;

    .line 54
    .line 55
    const/4 v4, 0x5

    .line 56
    invoke-direct {v2, p0, v4}, Lzaz;-><init>(Lwbz;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p0, Lwbz;->j:Landroidx/compose/runtime/State;

    .line 64
    .line 65
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    sget-object v4, Lop6;->f:Lop6;

    .line 68
    .line 69
    new-instance v5, Lq8r;

    .line 70
    .line 71
    invoke-direct {v5, v2, v4}, Lq8r;-><init>(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)V

    .line 72
    .line 73
    .line 74
    iput-object v5, p0, Lwbz;->m:Lq8r;

    .line 75
    .line 76
    invoke-static {v0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Lwbz;->n:Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    invoke-static {v0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Lwbz;->o:Landroidx/compose/runtime/MutableState;

    .line 87
    .line 88
    invoke-static {v0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, p0, Lwbz;->p:Landroidx/compose/runtime/MutableState;

    .line 93
    .line 94
    invoke-static {v0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lwbz;->q:Landroidx/compose/runtime/MutableState;

    .line 99
    .line 100
    sget-object v0, Lbfn;->a:Lzep;

    .line 101
    .line 102
    new-instance v0, Lzep;

    .line 103
    .line 104
    invoke-direct {v0}, Lzep;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lwbz;->v:Lzep;

    .line 108
    .line 109
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 110
    .line 111
    new-instance v2, Lzaz;

    .line 112
    .line 113
    const/4 v4, 0x6

    .line 114
    invoke-direct {v2, p0, v4}, Lzaz;-><init>(Lwbz;B)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lwbz;->w:Lkotlin/Lazy;

    .line 122
    .line 123
    new-instance v0, Lcbz;

    .line 124
    .line 125
    const/16 v2, 0x8

    .line 126
    .line 127
    invoke-direct {v0, p0, v2}, Lcbz;-><init>(Lwbz;B)V

    .line 128
    .line 129
    .line 130
    iput-object v0, p1, Lhcz;->e:Lcbz;

    .line 131
    .line 132
    new-instance v0, Lf1;

    .line 133
    .line 134
    const/16 v2, 0xc

    .line 135
    .line 136
    invoke-direct {v0, p0, v2}, Lf1;-><init>(Ljava/lang/Object;B)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p1, Lhcz;->f:Lf1;

    .line 140
    .line 141
    new-instance v0, Lgyu;

    .line 142
    .line 143
    invoke-direct {v0, p0, v1}, Lgyu;-><init>(Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p1, Lhcz;->g:Lgyu;

    .line 147
    .line 148
    new-instance v0, Lzaz;

    .line 149
    .line 150
    invoke-direct {v0, p0, v3}, Lzaz;-><init>(Lwbz;B)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p1, Lhcz;->h:Lzaz;

    .line 154
    .line 155
    new-instance v0, Lcbz;

    .line 156
    .line 157
    const/4 v2, 0x1

    .line 158
    invoke-direct {v0, p0, v2}, Lcbz;-><init>(Lwbz;B)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p1, Lhcz;->i:Lcbz;

    .line 162
    .line 163
    new-instance v0, Lcbz;

    .line 164
    .line 165
    invoke-direct {v0, p0, v1}, Lcbz;-><init>(Lwbz;B)V

    .line 166
    .line 167
    .line 168
    iput-object v0, p1, Lhcz;->j:Lcbz;

    .line 169
    .line 170
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/layout/LayoutCoordinates;J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lwbz;->l:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lwbz;->j()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0, p1, p2, p3}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :cond_1
    :goto_0
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    return-wide p0
.end method

.method public final b()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lwbz;->f()Lxaz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lwbz;->a:Lhcz;

    .line 9
    .line 10
    invoke-virtual {v0}, Lhcz;->a()Lzep;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget v2, v2, Lzep;->e:I

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_1
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-direct {v2, v3, v4, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lwbz;->j()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v0, v5}, Lhcz;->e(Landroidx/compose/ui/layout/LayoutCoordinates;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    :cond_2
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/4 v8, -0x1

    .line 49
    if-eqz v7, :cond_3

    .line 50
    .line 51
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Lkaz;

    .line 56
    .line 57
    invoke-virtual {v0}, Lhcz;->a()Lzep;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v7, Lsdp;

    .line 62
    .line 63
    iget-wide v10, v7, Lsdp;->a:J

    .line 64
    .line 65
    invoke-virtual {v9, v10, v11}, Lzep;->e(J)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Lxaz;

    .line 70
    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    iget-object v9, v7, Lxaz;->a:Lwaz;

    .line 74
    .line 75
    iget v9, v9, Lwaz;->b:I

    .line 76
    .line 77
    iget-object v7, v7, Lxaz;->b:Lwaz;

    .line 78
    .line 79
    iget v7, v7, Lwaz;->b:I

    .line 80
    .line 81
    if-eq v9, v7, :cond_2

    .line 82
    .line 83
    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move v6, v8

    .line 89
    :goto_0
    if-eq v6, v8, :cond_6

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    move v8, v3

    .line 96
    :goto_1
    if-ge v8, v7, :cond_6

    .line 97
    .line 98
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    check-cast v9, Lkaz;

    .line 103
    .line 104
    invoke-virtual {v0}, Lhcz;->a()Lzep;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    move-object v11, v9

    .line 109
    check-cast v11, Lsdp;

    .line 110
    .line 111
    iget-wide v11, v11, Lsdp;->a:J

    .line 112
    .line 113
    invoke-virtual {v10, v11, v12}, Lzep;->e(J)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Lxaz;

    .line 118
    .line 119
    if-eqz v10, :cond_5

    .line 120
    .line 121
    check-cast v9, Lsdp;

    .line 122
    .line 123
    invoke-virtual {v9}, Lsdp;->e()Landroidx/compose/ui/text/AnnotatedString;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    iget-object v11, v10, Lxaz;->a:Lwaz;

    .line 128
    .line 129
    iget v11, v11, Lwaz;->b:I

    .line 130
    .line 131
    iget-object v10, v10, Lxaz;->b:Lwaz;

    .line 132
    .line 133
    iget v10, v10, Lwaz;->b:I

    .line 134
    .line 135
    invoke-static {v11, v10}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 136
    .line 137
    .line 138
    move-result-wide v10

    .line 139
    if-lt v8, v6, :cond_4

    .line 140
    .line 141
    move v12, v4

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move v12, v3

    .line 144
    :goto_2
    invoke-static {v10, v11}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    invoke-static {v10, v11}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    invoke-virtual {v2, v9, v13, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->b(Landroidx/compose/ui/text/AnnotatedString;II)V

    .line 153
    .line 154
    .line 155
    if-nez v12, :cond_5

    .line 156
    .line 157
    const/16 v9, 0xa

    .line 158
    .line 159
    invoke-virtual {v2, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 160
    .line 161
    .line 162
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    :goto_3
    if-eqz v0, :cond_8

    .line 170
    .line 171
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-lez v2, :cond_7

    .line 176
    .line 177
    move-object v1, v0

    .line 178
    :cond_7
    if-eqz v1, :cond_8

    .line 179
    .line 180
    iget-object p0, p0, Lwbz;->f:Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    if-eqz p0, :cond_8

    .line 183
    .line 184
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_8
    return-void
.end method

.method public final c(Lwaz;)Lkaz;
    .locals 2

    .line 1
    iget-object p0, p0, Lwbz;->a:Lhcz;

    .line 2
    .line 3
    iget-object p0, p0, Lhcz;->c:Lzep;

    .line 4
    .line 5
    iget-wide v0, p1, Lwaz;->c:J

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lzep;->e(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lkaz;

    .line 12
    .line 13
    return-object p0
.end method

.method public final d()Lkotlin/Pair;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Lwbz;->f()Lxaz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    iget-object v2, v0, Lwbz;->a:Lhcz;

    .line 11
    .line 12
    iget-object v3, v2, Lhcz;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    :cond_0
    move-object/from16 v16, v1

    .line 21
    .line 22
    goto/16 :goto_7

    .line 23
    .line 24
    :cond_1
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v3, v4, v5, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lwbz;->j()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v0}, Lhcz;->e(Landroidx/compose/ui/layout/LayoutCoordinates;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    :cond_2
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const/4 v8, -0x1

    .line 52
    if-eqz v7, :cond_3

    .line 53
    .line 54
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Lkaz;

    .line 59
    .line 60
    invoke-virtual {v2}, Lhcz;->a()Lzep;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v7, Lsdp;

    .line 65
    .line 66
    iget-wide v10, v7, Lsdp;->a:J

    .line 67
    .line 68
    invoke-virtual {v9, v10, v11}, Lzep;->e(J)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lxaz;

    .line 73
    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    iget-object v9, v7, Lxaz;->a:Lwaz;

    .line 77
    .line 78
    iget v9, v9, Lwaz;->b:I

    .line 79
    .line 80
    iget-object v7, v7, Lxaz;->b:Lwaz;

    .line 81
    .line 82
    iget v7, v7, Lwaz;->b:I

    .line 83
    .line 84
    if-eq v9, v7, :cond_2

    .line 85
    .line 86
    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move v6, v8

    .line 92
    :goto_0
    if-eq v6, v8, :cond_9

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    move v9, v4

    .line 99
    move v10, v8

    .line 100
    move v11, v10

    .line 101
    :goto_1
    if-ge v9, v7, :cond_8

    .line 102
    .line 103
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    check-cast v12, Lkaz;

    .line 108
    .line 109
    invoke-virtual {v2}, Lhcz;->a()Lzep;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    move-object v14, v12

    .line 114
    check-cast v14, Lsdp;

    .line 115
    .line 116
    iget-wide v14, v14, Lsdp;->a:J

    .line 117
    .line 118
    invoke-virtual {v13, v14, v15}, Lzep;->e(J)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    check-cast v13, Lxaz;

    .line 123
    .line 124
    if-eqz v13, :cond_7

    .line 125
    .line 126
    check-cast v12, Lsdp;

    .line 127
    .line 128
    invoke-virtual {v12}, Lsdp;->e()Landroidx/compose/ui/text/AnnotatedString;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    iget-object v14, v13, Lxaz;->a:Lwaz;

    .line 133
    .line 134
    iget v14, v14, Lwaz;->b:I

    .line 135
    .line 136
    iget-object v13, v13, Lxaz;->b:Lwaz;

    .line 137
    .line 138
    iget v13, v13, Lwaz;->b:I

    .line 139
    .line 140
    invoke-static {v14, v13}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 141
    .line 142
    .line 143
    move-result-wide v13

    .line 144
    if-lt v9, v6, :cond_4

    .line 145
    .line 146
    move v15, v5

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    move v15, v4

    .line 149
    :goto_2
    if-ne v10, v8, :cond_5

    .line 150
    .line 151
    invoke-static {v13, v14}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    move-object/from16 v16, v1

    .line 156
    .line 157
    invoke-static {v13, v14}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-virtual {v3, v12, v4, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->b(Landroidx/compose/ui/text/AnnotatedString;II)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    move-object/from16 v16, v1

    .line 166
    .line 167
    :goto_3
    invoke-static {v13, v14}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-static {v13, v14}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual {v3, v12, v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->b(Landroidx/compose/ui/text/AnnotatedString;II)V

    .line 176
    .line 177
    .line 178
    if-nez v15, :cond_6

    .line 179
    .line 180
    const/16 v1, 0xa

    .line 181
    .line 182
    invoke-virtual {v3, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(C)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_6
    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->getLength()I

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    invoke-static {v13, v14}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-virtual {v3, v12, v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->b(Landroidx/compose/ui/text/AnnotatedString;II)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_7
    move-object/from16 v16, v1

    .line 203
    .line 204
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 205
    .line 206
    move-object/from16 v1, v16

    .line 207
    .line 208
    const/4 v4, 0x0

    .line 209
    goto :goto_1

    .line 210
    :cond_8
    :goto_5
    move-object/from16 v16, v1

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_9
    move v10, v8

    .line 214
    move v11, v10

    .line 215
    goto :goto_5

    .line 216
    :goto_6
    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eq v10, v8, :cond_b

    .line 221
    .line 222
    if-ne v11, v8, :cond_a

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_a
    new-instance v1, Lkotlin/Pair;

    .line 226
    .line 227
    invoke-static {v10, v11}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 228
    .line 229
    .line 230
    move-result-wide v2

    .line 231
    new-instance v4, Landroidx/compose/ui/text/TextRange;

    .line 232
    .line 233
    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 234
    .line 235
    .line 236
    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-object v1

    .line 240
    :cond_b
    :goto_7
    return-object v16
.end method

.method public final e()Lhvh;
    .locals 0

    .line 1
    iget-object p0, p0, Lwbz;->p:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhvh;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f()Lxaz;
    .locals 0

    .line 1
    iget-object p0, p0, Lwbz;->b:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxaz;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwbz;->c:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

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

.method public final h()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lwbz;->f()Lxaz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    iget-object v2, v0, Lxaz;->b:Lwaz;

    .line 10
    .line 11
    iget-object v0, v0, Lxaz;->a:Lwaz;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    iget-wide v3, v0, Lwaz;->c:J

    .line 21
    .line 22
    iget-wide v5, v2, Lwaz;->c:J

    .line 23
    .line 24
    cmp-long v0, v3, v5

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {p0}, Lwbz;->j()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object p0, p0, Lwbz;->a:Lhcz;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lhcz;->e(Landroidx/compose/ui/layout/LayoutCoordinates;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    move v3, v1

    .line 44
    :goto_0
    if-ge v3, v2, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lkaz;

    .line 51
    .line 52
    invoke-virtual {p0}, Lhcz;->a()Lzep;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v4, Lsdp;

    .line 57
    .line 58
    iget-wide v6, v4, Lsdp;->a:J

    .line 59
    .line 60
    invoke-virtual {v5, v6, v7}, Lzep;->e(J)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lxaz;

    .line 65
    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    iget-object v5, v4, Lxaz;->a:Lwaz;

    .line 69
    .line 70
    iget v5, v5, Lwaz;->b:I

    .line 71
    .line 72
    iget-object v4, v4, Lxaz;->b:Lwaz;

    .line 73
    .line 74
    iget v4, v4, Lwaz;->b:I

    .line 75
    .line 76
    if-eq v5, v4, :cond_3

    .line 77
    .line 78
    :goto_1
    const/4 p0, 0x1

    .line 79
    return p0

    .line 80
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    :goto_2
    return v1
.end method

.method public final i()V
    .locals 2

    .line 1
    sget-object v0, Lbfn;->a:Lzep;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lwbz;->a:Lhcz;

    .line 7
    .line 8
    iget-object v1, v1, Lhcz;->k:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lwbz;->m(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lwbz;->r:Lsbz;

    .line 19
    .line 20
    invoke-virtual {p0}, Lwbz;->f()Lxaz;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lwbz;->d:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lwbz;->g()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lwbz;->e:Lawh;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const/16 v0, 0x9

    .line 42
    .line 43
    check-cast p0, Leks;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Leks;->a(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final j()Landroidx/compose/ui/layout/LayoutCoordinates;
    .locals 1

    .line 1
    iget-object p0, p0, Lwbz;->l:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "unattached coordinates"

    .line 12
    .line 13
    invoke-static {v0}, Lzqj;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    const-string p0, "null coordinates"

    .line 18
    .line 19
    invoke-static {p0}, Lbkl;->q(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    throw p0
.end method

.method public final k(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwbz;->c:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq v1, p1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lwbz;->q()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final l(Lxaz;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lwbz;->b:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lwbz;->o()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v1, v0, Lwbz;->v:Lzep;

    .line 28
    .line 29
    iget-object v2, v1, Lzep;->a:[J

    .line 30
    .line 31
    array-length v3, v2

    .line 32
    add-int/lit8 v3, v3, -0x2

    .line 33
    .line 34
    const-wide/16 v6, 0xff

    .line 35
    .line 36
    const/4 v8, 0x7

    .line 37
    iget-object v0, v0, Lwbz;->a:Lhcz;

    .line 38
    .line 39
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/16 v11, 0x8

    .line 45
    .line 46
    if-ltz v3, :cond_7

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    :goto_0
    aget-wide v14, v2, v13

    .line 50
    .line 51
    const-wide/16 v16, 0x80

    .line 52
    .line 53
    not-long v4, v14

    .line 54
    shl-long/2addr v4, v8

    .line 55
    and-long/2addr v4, v14

    .line 56
    and-long/2addr v4, v9

    .line 57
    cmp-long v4, v4, v9

    .line 58
    .line 59
    if-eqz v4, :cond_6

    .line 60
    .line 61
    sub-int v4, v13, v3

    .line 62
    .line 63
    not-int v4, v4

    .line 64
    ushr-int/lit8 v4, v4, 0x1f

    .line 65
    .line 66
    rsub-int/lit8 v4, v4, 0x8

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    :goto_1
    if-ge v5, v4, :cond_5

    .line 70
    .line 71
    and-long v18, v14, v6

    .line 72
    .line 73
    cmp-long v18, v18, v16

    .line 74
    .line 75
    if-gez v18, :cond_3

    .line 76
    .line 77
    shl-int/lit8 v18, v13, 0x3

    .line 78
    .line 79
    move-wide/from16 v19, v6

    .line 80
    .line 81
    add-int v6, v18, v5

    .line 82
    .line 83
    iget-object v7, v1, Lzep;->b:[J

    .line 84
    .line 85
    move/from16 p1, v8

    .line 86
    .line 87
    move-wide/from16 v21, v9

    .line 88
    .line 89
    aget-wide v8, v7, v6

    .line 90
    .line 91
    iget-object v7, v1, Lzep;->c:[Ljava/lang/Object;

    .line 92
    .line 93
    aget-object v7, v7, v6

    .line 94
    .line 95
    check-cast v7, Leis;

    .line 96
    .line 97
    invoke-virtual {v0}, Lhcz;->a()Lzep;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v10, v8, v9}, Lzep;->b(J)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-nez v8, :cond_2

    .line 106
    .line 107
    check-cast v7, Lvpl;

    .line 108
    .line 109
    invoke-virtual {v7}, Lvpl;->b()V

    .line 110
    .line 111
    .line 112
    :cond_2
    if-nez v8, :cond_4

    .line 113
    .line 114
    invoke-virtual {v1, v6}, Lzep;->h(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move-wide/from16 v19, v6

    .line 119
    .line 120
    move/from16 p1, v8

    .line 121
    .line 122
    move-wide/from16 v21, v9

    .line 123
    .line 124
    :cond_4
    :goto_2
    shr-long/2addr v14, v11

    .line 125
    add-int/lit8 v5, v5, 0x1

    .line 126
    .line 127
    move/from16 v8, p1

    .line 128
    .line 129
    move-wide/from16 v6, v19

    .line 130
    .line 131
    move-wide/from16 v9, v21

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    move-wide/from16 v19, v6

    .line 135
    .line 136
    move/from16 p1, v8

    .line 137
    .line 138
    move-wide/from16 v21, v9

    .line 139
    .line 140
    if-ne v4, v11, :cond_8

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    move-wide/from16 v19, v6

    .line 144
    .line 145
    move/from16 p1, v8

    .line 146
    .line 147
    move-wide/from16 v21, v9

    .line 148
    .line 149
    :goto_3
    if-eq v13, v3, :cond_8

    .line 150
    .line 151
    add-int/lit8 v13, v13, 0x1

    .line 152
    .line 153
    move/from16 v8, p1

    .line 154
    .line 155
    move-wide/from16 v6, v19

    .line 156
    .line 157
    move-wide/from16 v9, v21

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_7
    move-wide/from16 v19, v6

    .line 161
    .line 162
    move/from16 p1, v8

    .line 163
    .line 164
    move-wide/from16 v21, v9

    .line 165
    .line 166
    const-wide/16 v16, 0x80

    .line 167
    .line 168
    :cond_8
    invoke-virtual {v0}, Lhcz;->a()Lzep;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-object v3, v2, Lzep;->b:[J

    .line 173
    .line 174
    iget-object v4, v2, Lzep;->c:[Ljava/lang/Object;

    .line 175
    .line 176
    iget-object v2, v2, Lzep;->a:[J

    .line 177
    .line 178
    array-length v5, v2

    .line 179
    add-int/lit8 v5, v5, -0x2

    .line 180
    .line 181
    if-ltz v5, :cond_e

    .line 182
    .line 183
    const/4 v6, 0x0

    .line 184
    :goto_4
    aget-wide v7, v2, v6

    .line 185
    .line 186
    not-long v9, v7

    .line 187
    shl-long v9, v9, p1

    .line 188
    .line 189
    and-long/2addr v9, v7

    .line 190
    and-long v9, v9, v21

    .line 191
    .line 192
    cmp-long v9, v9, v21

    .line 193
    .line 194
    if-eqz v9, :cond_d

    .line 195
    .line 196
    sub-int v9, v6, v5

    .line 197
    .line 198
    not-int v9, v9

    .line 199
    ushr-int/lit8 v9, v9, 0x1f

    .line 200
    .line 201
    rsub-int/lit8 v9, v9, 0x8

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    :goto_5
    if-ge v10, v9, :cond_c

    .line 205
    .line 206
    and-long v13, v7, v19

    .line 207
    .line 208
    cmp-long v13, v13, v16

    .line 209
    .line 210
    if-gez v13, :cond_b

    .line 211
    .line 212
    shl-int/lit8 v13, v6, 0x3

    .line 213
    .line 214
    add-int/2addr v13, v10

    .line 215
    aget-wide v14, v3, v13

    .line 216
    .line 217
    aget-object v13, v4, v13

    .line 218
    .line 219
    check-cast v13, Lxaz;

    .line 220
    .line 221
    iget-object v12, v13, Lxaz;->a:Lwaz;

    .line 222
    .line 223
    iget v12, v12, Lwaz;->b:I

    .line 224
    .line 225
    iget-object v13, v13, Lxaz;->b:Lwaz;

    .line 226
    .line 227
    iget v13, v13, Lwaz;->b:I

    .line 228
    .line 229
    if-eq v12, v13, :cond_b

    .line 230
    .line 231
    iget-object v12, v0, Lhcz;->c:Lzep;

    .line 232
    .line 233
    invoke-virtual {v12, v14, v15}, Lzep;->e(J)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    check-cast v12, Lkaz;

    .line 238
    .line 239
    if-nez v12, :cond_9

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_9
    check-cast v12, Lsdp;

    .line 243
    .line 244
    iget-object v12, v12, Lsdp;->d:Lgbz;

    .line 245
    .line 246
    invoke-virtual {v12}, Lgbz;->invoke()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    check-cast v12, Lfis;

    .line 251
    .line 252
    if-nez v12, :cond_a

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_a
    invoke-virtual {v1, v14, v15}, Lzep;->b(J)Z

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    if-nez v13, :cond_b

    .line 260
    .line 261
    check-cast v12, Lvpl;

    .line 262
    .line 263
    invoke-virtual {v12}, Lvpl;->a()Lvpl;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v14, v15, v12}, Lzep;->i(JLjava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_b
    :goto_6
    shr-long/2addr v7, v11

    .line 270
    add-int/lit8 v10, v10, 0x1

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_c
    if-ne v9, v11, :cond_e

    .line 274
    .line 275
    :cond_d
    if-eq v6, v5, :cond_e

    .line 276
    .line 277
    add-int/lit8 v6, v6, 0x1

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_e
    :goto_7
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lwbz;->x:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lwbz;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()V
    .locals 14

    .line 1
    iget-object p0, p0, Lwbz;->v:Lzep;

    .line 2
    .line 3
    iget-object v0, p0, Lzep;->c:[Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lzep;->a:[J

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    add-int/lit8 v2, v2, -0x2

    .line 9
    .line 10
    if-ltz v2, :cond_3

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    aget-wide v5, v1, v4

    .line 15
    .line 16
    not-long v7, v5

    .line 17
    const/4 v9, 0x7

    .line 18
    shl-long/2addr v7, v9

    .line 19
    and-long/2addr v7, v5

    .line 20
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v7, v9

    .line 26
    cmp-long v7, v7, v9

    .line 27
    .line 28
    if-eqz v7, :cond_2

    .line 29
    .line 30
    sub-int v7, v4, v2

    .line 31
    .line 32
    not-int v7, v7

    .line 33
    ushr-int/lit8 v7, v7, 0x1f

    .line 34
    .line 35
    const/16 v8, 0x8

    .line 36
    .line 37
    rsub-int/lit8 v7, v7, 0x8

    .line 38
    .line 39
    move v9, v3

    .line 40
    :goto_1
    if-ge v9, v7, :cond_1

    .line 41
    .line 42
    const-wide/16 v10, 0xff

    .line 43
    .line 44
    and-long/2addr v10, v5

    .line 45
    const-wide/16 v12, 0x80

    .line 46
    .line 47
    cmp-long v10, v10, v12

    .line 48
    .line 49
    if-gez v10, :cond_0

    .line 50
    .line 51
    shl-int/lit8 v10, v4, 0x3

    .line 52
    .line 53
    add-int/2addr v10, v9

    .line 54
    aget-object v10, v0, v10

    .line 55
    .line 56
    check-cast v10, Leis;

    .line 57
    .line 58
    check-cast v10, Lvpl;

    .line 59
    .line 60
    invoke-virtual {v10}, Lvpl;->b()V

    .line 61
    .line 62
    .line 63
    :cond_0
    shr-long/2addr v5, v8

    .line 64
    add-int/lit8 v9, v9, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    if-ne v7, v8, :cond_3

    .line 68
    .line 69
    :cond_2
    if-eq v4, v2, :cond_3

    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-virtual {p0}, Lzep;->a()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final o()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lwbz;->f()Lxaz;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lwbz;->l:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v4, v1, Lxaz;->a:Lwaz;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Lwbz;->c(Lwaz;)Lkaz;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v4, v3

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v5, v1, Lxaz;->b:Lwaz;

    .line 25
    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v5}, Lwbz;->c(Lwaz;)Lkaz;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v5, v3

    .line 34
    :goto_1
    if-eqz v4, :cond_2

    .line 35
    .line 36
    move-object v6, v4

    .line 37
    check-cast v6, Lsdp;

    .line 38
    .line 39
    invoke-virtual {v6}, Lsdp;->c()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object v6, v3

    .line 45
    :goto_2
    if-eqz v5, :cond_3

    .line 46
    .line 47
    move-object v7, v5

    .line 48
    check-cast v7, Lsdp;

    .line 49
    .line 50
    invoke-virtual {v7}, Lsdp;->c()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object v7, v3

    .line 56
    :goto_3
    iget-object v8, v0, Lwbz;->o:Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    iget-object v9, v0, Lwbz;->n:Landroidx/compose/runtime/MutableState;

    .line 59
    .line 60
    if-eqz v1, :cond_c

    .line 61
    .line 62
    if-eqz v2, :cond_c

    .line 63
    .line 64
    invoke-interface {v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_c

    .line 69
    .line 70
    if-nez v6, :cond_4

    .line 71
    .line 72
    if-nez v7, :cond_4

    .line 73
    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :cond_4
    invoke-static {v2}, Lybz;->c(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    const-wide v13, 0x7fffffff7fffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    if-eqz v6, :cond_6

    .line 86
    .line 87
    const/4 v15, 0x1

    .line 88
    check-cast v4, Lsdp;

    .line 89
    .line 90
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v1, v15}, Lsdp;->a(Lxaz;Z)J

    .line 96
    .line 97
    .line 98
    move-result-wide v11

    .line 99
    and-long v18, v11, v13

    .line 100
    .line 101
    cmp-long v4, v18, v16

    .line 102
    .line 103
    if-nez v4, :cond_5

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    invoke-interface {v2, v6, v11, v12}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    invoke-virtual {v0}, Lwbz;->e()Lhvh;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    sget-object v15, Lhvh;->b:Lhvh;

    .line 123
    .line 124
    if-eq v6, v15, :cond_8

    .line 125
    .line 126
    invoke-static {v10, v11, v12}, Lybz;->a(Landroidx/compose/ui/geometry/Rect;J)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_7

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_6
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    :cond_7
    :goto_4
    move-object v4, v3

    .line 139
    :cond_8
    :goto_5
    invoke-interface {v9, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    if-eqz v7, :cond_b

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    check-cast v5, Lsdp;

    .line 146
    .line 147
    invoke-virtual {v5, v1, v4}, Lsdp;->a(Lxaz;Z)J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    and-long v11, v4, v13

    .line 152
    .line 153
    cmp-long v1, v11, v16

    .line 154
    .line 155
    if-nez v1, :cond_9

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_9
    invoke-interface {v2, v7, v4, v5}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v1

    .line 162
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    invoke-virtual {v0}, Lwbz;->e()Lhvh;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget-object v2, Lhvh;->c:Lhvh;

    .line 175
    .line 176
    if-eq v0, v2, :cond_a

    .line 177
    .line 178
    invoke-static {v10, v4, v5}, Lybz;->a(Landroidx/compose/ui/geometry/Rect;J)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_b

    .line 183
    .line 184
    :cond_a
    move-object v3, v1

    .line 185
    :cond_b
    :goto_6
    invoke-interface {v8, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_c
    :goto_7
    invoke-interface {v9, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v8, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public final onAbandoned()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwbz;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onForgotten()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwbz;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onRemembered()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(JJZLyaz;)Z
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object v1, Lhvh;->b:Lhvh;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Lhvh;->c:Lhvh;

    .line 9
    .line 10
    :goto_0
    iget-object v2, v0, Lwbz;->p:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, v0, Lwbz;->q:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lwbz;->j()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    iget-object v1, v0, Lwbz;->a:Lhcz;

    .line 29
    .line 30
    invoke-virtual {v1, v8}, Lhcz;->e(Landroidx/compose/ui/layout/LayoutCoordinates;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v14

    .line 34
    sget v3, Lzen;->a:I

    .line 35
    .line 36
    new-instance v3, Lxep;

    .line 37
    .line 38
    const/4 v4, 0x6

    .line 39
    invoke-direct {v3, v4}, Lxep;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x0

    .line 47
    :goto_1
    if-ge v5, v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lkaz;

    .line 54
    .line 55
    check-cast v6, Lsdp;

    .line 56
    .line 57
    iget-wide v6, v6, Lsdp;->a:J

    .line 58
    .line 59
    invoke-virtual {v3, v5, v6, v7}, Lxep;->e(IJ)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    new-instance v12, Lxuo;

    .line 66
    .line 67
    const/16 v4, 0x10

    .line 68
    .line 69
    invoke-direct {v12, v3, v4}, Lxuo;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    const-wide v16, 0x7fffffff7fffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long v3, p3, v16

    .line 78
    .line 79
    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    cmp-long v3, v3, v18

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    move-object v10, v4

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-virtual {v0}, Lwbz;->f()Lxaz;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    move-object v10, v5

    .line 96
    :goto_2
    if-nez v3, :cond_3

    .line 97
    .line 98
    move-object v11, v4

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    iget-object v3, v0, Lwbz;->r:Lsbz;

    .line 101
    .line 102
    move-object v11, v3

    .line 103
    :goto_3
    new-instance v22, Ltbz;

    .line 104
    .line 105
    invoke-virtual {v0}, Lwbz;->g()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    const/4 v5, 0x1

    .line 110
    xor-int/lit8 v13, v3, 0x1

    .line 111
    .line 112
    move-wide/from16 v6, p3

    .line 113
    .line 114
    move/from16 v9, p5

    .line 115
    .line 116
    move v15, v5

    .line 117
    move-object/from16 v3, v22

    .line 118
    .line 119
    const/16 v26, 0x0

    .line 120
    .line 121
    move-wide/from16 v4, p1

    .line 122
    .line 123
    invoke-direct/range {v3 .. v13}, Ltbz;-><init>(JJLandroidx/compose/ui/layout/LayoutCoordinates;ZLxaz;Lsbz;Lxuo;Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    move/from16 v5, v26

    .line 131
    .line 132
    :goto_4
    iget-object v11, v3, Ltbz;->i:Lxep;

    .line 133
    .line 134
    iget-object v12, v3, Ltbz;->j:Ljava/util/ArrayList;

    .line 135
    .line 136
    if-ge v5, v4, :cond_1c

    .line 137
    .line 138
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    check-cast v13, Lkaz;

    .line 143
    .line 144
    check-cast v13, Lsdp;

    .line 145
    .line 146
    const-wide p1, 0xffffffffL

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    invoke-virtual {v13}, Lsdp;->c()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    if-nez v6, :cond_4

    .line 156
    .line 157
    :goto_5
    move-object/from16 v37, v1

    .line 158
    .line 159
    move-object/from16 v22, v2

    .line 160
    .line 161
    move/from16 v20, v4

    .line 162
    .line 163
    move/from16 v21, v5

    .line 164
    .line 165
    move-object/from16 v36, v14

    .line 166
    .line 167
    move/from16 v35, v15

    .line 168
    .line 169
    move-object v15, v3

    .line 170
    goto/16 :goto_19

    .line 171
    .line 172
    :cond_4
    iget-object v7, v13, Lsdp;->c:Lgbz;

    .line 173
    .line 174
    invoke-virtual {v7}, Lgbz;->invoke()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Landroidx/compose/ui/text/TextLayoutResult;

    .line 179
    .line 180
    if-nez v7, :cond_5

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_5
    sget-object v20, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 184
    .line 185
    move-object/from16 p4, v11

    .line 186
    .line 187
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 188
    .line 189
    .line 190
    move-result-wide v10

    .line 191
    const/16 p5, 0x20

    .line 192
    .line 193
    iget-object v8, v3, Ltbz;->c:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 194
    .line 195
    invoke-interface {v8, v6, v10, v11}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 196
    .line 197
    .line 198
    move-result-wide v10

    .line 199
    move v6, v4

    .line 200
    move v8, v5

    .line 201
    iget-wide v4, v3, Ltbz;->a:J

    .line 202
    .line 203
    invoke-static {v4, v5, v10, v11}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 204
    .line 205
    .line 206
    move-result-wide v4

    .line 207
    move/from16 v35, v15

    .line 208
    .line 209
    iget-object v15, v3, Ltbz;->f:Lsbz;

    .line 210
    .line 211
    move-wide/from16 v22, v10

    .line 212
    .line 213
    if-eqz v15, :cond_6

    .line 214
    .line 215
    iget-wide v9, v13, Lsdp;->a:J

    .line 216
    .line 217
    invoke-interface {v15, v9, v10}, Lsbz;->c(J)Lmaz;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    goto :goto_6

    .line 222
    :cond_6
    const/4 v9, 0x0

    .line 223
    :goto_6
    iget-boolean v10, v3, Ltbz;->d:Z

    .line 224
    .line 225
    if-eqz v9, :cond_8

    .line 226
    .line 227
    if-eqz v10, :cond_7

    .line 228
    .line 229
    iget v9, v9, Lmaz;->c:I

    .line 230
    .line 231
    :goto_7
    move v15, v10

    .line 232
    goto :goto_8

    .line 233
    :cond_7
    iget v9, v9, Lmaz;->d:I

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_8
    move v15, v10

    .line 237
    const/4 v9, -0x1

    .line 238
    :goto_8
    iget-wide v10, v3, Ltbz;->b:J

    .line 239
    .line 240
    and-long v24, v10, v16

    .line 241
    .line 242
    cmp-long v24, v24, v18

    .line 243
    .line 244
    if-nez v24, :cond_9

    .line 245
    .line 246
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 247
    .line 248
    .line 249
    move-result-wide v10

    .line 250
    move-object/from16 v36, v14

    .line 251
    .line 252
    move/from16 v27, v15

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_9
    move-object/from16 v36, v14

    .line 256
    .line 257
    move/from16 v27, v15

    .line 258
    .line 259
    move-wide/from16 v14, v22

    .line 260
    .line 261
    invoke-static {v10, v11, v14, v15}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 262
    .line 263
    .line 264
    move-result-wide v10

    .line 265
    :goto_9
    iget-wide v13, v13, Lsdp;->a:J

    .line 266
    .line 267
    new-instance v15, Landroidx/compose/ui/geometry/Rect;

    .line 268
    .line 269
    invoke-virtual {v7}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 270
    .line 271
    .line 272
    move-result-wide v22

    .line 273
    move-wide/from16 v28, v13

    .line 274
    .line 275
    shr-long v13, v22, p5

    .line 276
    .line 277
    long-to-int v13, v13

    .line 278
    int-to-float v13, v13

    .line 279
    invoke-virtual {v7}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 280
    .line 281
    .line 282
    move-result-wide v22

    .line 283
    move-object/from16 v37, v1

    .line 284
    .line 285
    move-object v14, v2

    .line 286
    and-long v1, v22, p1

    .line 287
    .line 288
    long-to-int v1, v1

    .line 289
    int-to-float v1, v1

    .line 290
    const/4 v2, 0x0

    .line 291
    invoke-direct {v15, v2, v2, v13, v1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 292
    .line 293
    .line 294
    shr-long v1, v4, p5

    .line 295
    .line 296
    long-to-int v1, v1

    .line 297
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    cmpg-float v2, v2, v13

    .line 306
    .line 307
    if-gez v2, :cond_a

    .line 308
    .line 309
    sget-object v1, Ljva;->a:Ljva;

    .line 310
    .line 311
    :goto_a
    move-object/from16 v20, v1

    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_a
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    cmpl-float v1, v1, v2

    .line 323
    .line 324
    if-lez v1, :cond_b

    .line 325
    .line 326
    sget-object v1, Ljva;->c:Ljva;

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_b
    sget-object v1, Ljva;->b:Ljva;

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :goto_b
    and-long v1, v4, p1

    .line 333
    .line 334
    long-to-int v1, v1

    .line 335
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    cmpg-float v2, v2, v13

    .line 344
    .line 345
    if-gez v2, :cond_c

    .line 346
    .line 347
    sget-object v1, Ljva;->a:Ljva;

    .line 348
    .line 349
    :goto_c
    move-object/from16 v21, v1

    .line 350
    .line 351
    goto :goto_d

    .line 352
    :cond_c
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    cmpl-float v1, v1, v2

    .line 361
    .line 362
    if-lez v1, :cond_d

    .line 363
    .line 364
    sget-object v1, Ljva;->c:Ljva;

    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_d
    sget-object v1, Ljva;->b:Ljva;

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :goto_d
    iget-object v1, v3, Ltbz;->e:Lxaz;

    .line 371
    .line 372
    if-eqz v27, :cond_f

    .line 373
    .line 374
    if-eqz v1, :cond_e

    .line 375
    .line 376
    iget-object v2, v1, Lxaz;->b:Lwaz;

    .line 377
    .line 378
    move-object/from16 v25, v2

    .line 379
    .line 380
    :goto_e
    move-object/from16 v22, v3

    .line 381
    .line 382
    move-wide/from16 v23, v28

    .line 383
    .line 384
    goto :goto_f

    .line 385
    :cond_e
    const/16 v25, 0x0

    .line 386
    .line 387
    goto :goto_e

    .line 388
    :goto_f
    invoke-static/range {v20 .. v25}, Lq30;->e(Ljva;Ljva;Ltbz;JLwaz;)Ljva;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    move-object/from16 v3, v20

    .line 393
    .line 394
    move-object/from16 v0, v21

    .line 395
    .line 396
    move-object v13, v0

    .line 397
    move-object/from16 v15, v22

    .line 398
    .line 399
    move/from16 v20, v6

    .line 400
    .line 401
    move/from16 v21, v8

    .line 402
    .line 403
    move-object/from16 v22, v14

    .line 404
    .line 405
    move-object v6, v3

    .line 406
    move-object v8, v2

    .line 407
    move-object v14, v8

    .line 408
    :goto_10
    move-wide/from16 v28, v23

    .line 409
    .line 410
    move-object/from16 v23, v12

    .line 411
    .line 412
    goto :goto_13

    .line 413
    :cond_f
    if-eqz v1, :cond_10

    .line 414
    .line 415
    iget-object v2, v1, Lxaz;->a:Lwaz;

    .line 416
    .line 417
    move-object/from16 v25, v2

    .line 418
    .line 419
    :goto_11
    move-object/from16 v22, v3

    .line 420
    .line 421
    move-wide/from16 v23, v28

    .line 422
    .line 423
    goto :goto_12

    .line 424
    :cond_10
    const/16 v25, 0x0

    .line 425
    .line 426
    goto :goto_11

    .line 427
    :goto_12
    invoke-static/range {v20 .. v25}, Lq30;->e(Ljva;Ljva;Ltbz;JLwaz;)Ljva;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    move-object/from16 v3, v20

    .line 432
    .line 433
    move-object/from16 v13, v21

    .line 434
    .line 435
    move-object/from16 v15, v22

    .line 436
    .line 437
    move-object v0, v2

    .line 438
    move/from16 v20, v6

    .line 439
    .line 440
    move/from16 v21, v8

    .line 441
    .line 442
    move-object/from16 v22, v14

    .line 443
    .line 444
    move-object v6, v0

    .line 445
    move-object v8, v3

    .line 446
    move-object v14, v13

    .line 447
    goto :goto_10

    .line 448
    :goto_13
    iget-boolean v12, v15, Ltbz;->h:Z

    .line 449
    .line 450
    if-nez v12, :cond_11

    .line 451
    .line 452
    invoke-static {v3, v13}, Lts60;->C(Ljva;Ljva;)Ljva;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    sget-object v12, Ljva;->b:Ljva;

    .line 457
    .line 458
    if-eq v3, v12, :cond_11

    .line 459
    .line 460
    if-eq v3, v2, :cond_1b

    .line 461
    .line 462
    :cond_11
    iget-object v2, v7, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 463
    .line 464
    iget-object v2, v2, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 465
    .line 466
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    iget-object v3, v15, Ltbz;->g:Lxuo;

    .line 471
    .line 472
    if-eqz v27, :cond_15

    .line 473
    .line 474
    invoke-static {v4, v5, v7}, Lq30;->k(JLandroidx/compose/ui/text/TextLayoutResult;)I

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    if-eqz v1, :cond_14

    .line 479
    .line 480
    iget-object v1, v1, Lxaz;->b:Lwaz;

    .line 481
    .line 482
    if-eqz v1, :cond_14

    .line 483
    .line 484
    iget-wide v12, v1, Lwaz;->c:J

    .line 485
    .line 486
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    invoke-virtual {v3, v5, v12}, Lxuo;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    if-gez v3, :cond_12

    .line 499
    .line 500
    move/from16 v2, v26

    .line 501
    .line 502
    goto :goto_14

    .line 503
    :cond_12
    if-lez v3, :cond_13

    .line 504
    .line 505
    goto :goto_14

    .line 506
    :cond_13
    iget v2, v1, Lwaz;->b:I

    .line 507
    .line 508
    goto :goto_14

    .line 509
    :cond_14
    move v2, v4

    .line 510
    :goto_14
    move/from16 v32, v2

    .line 511
    .line 512
    move/from16 v31, v4

    .line 513
    .line 514
    :goto_15
    const/4 v1, -0x1

    .line 515
    goto :goto_17

    .line 516
    :cond_15
    invoke-static {v4, v5, v7}, Lq30;->k(JLandroidx/compose/ui/text/TextLayoutResult;)I

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    if-eqz v1, :cond_18

    .line 521
    .line 522
    iget-object v1, v1, Lxaz;->a:Lwaz;

    .line 523
    .line 524
    if-eqz v1, :cond_18

    .line 525
    .line 526
    iget-wide v12, v1, Lwaz;->c:J

    .line 527
    .line 528
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 533
    .line 534
    .line 535
    move-result-object v12

    .line 536
    invoke-virtual {v3, v5, v12}, Lxuo;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    if-gez v3, :cond_16

    .line 541
    .line 542
    move/from16 v2, v26

    .line 543
    .line 544
    goto :goto_16

    .line 545
    :cond_16
    if-lez v3, :cond_17

    .line 546
    .line 547
    goto :goto_16

    .line 548
    :cond_17
    iget v2, v1, Lwaz;->b:I

    .line 549
    .line 550
    goto :goto_16

    .line 551
    :cond_18
    move v2, v4

    .line 552
    :goto_16
    move/from16 v31, v2

    .line 553
    .line 554
    move/from16 v32, v4

    .line 555
    .line 556
    goto :goto_15

    .line 557
    :goto_17
    if-eq v9, v1, :cond_19

    .line 558
    .line 559
    move/from16 v33, v9

    .line 560
    .line 561
    goto :goto_18

    .line 562
    :cond_19
    and-long v1, v10, v16

    .line 563
    .line 564
    cmp-long v1, v1, v18

    .line 565
    .line 566
    if-nez v1, :cond_1a

    .line 567
    .line 568
    const/16 v33, -0x1

    .line 569
    .line 570
    goto :goto_18

    .line 571
    :cond_1a
    invoke-static {v10, v11, v7}, Lq30;->k(JLandroidx/compose/ui/text/TextLayoutResult;)I

    .line 572
    .line 573
    .line 574
    move-result v10

    .line 575
    move/from16 v33, v10

    .line 576
    .line 577
    :goto_18
    iget v1, v15, Ltbz;->m:I

    .line 578
    .line 579
    add-int/lit8 v1, v1, 0x2

    .line 580
    .line 581
    iput v1, v15, Ltbz;->m:I

    .line 582
    .line 583
    new-instance v27, Lmaz;

    .line 584
    .line 585
    move/from16 v30, v1

    .line 586
    .line 587
    move-object/from16 v34, v7

    .line 588
    .line 589
    invoke-direct/range {v27 .. v34}, Lmaz;-><init>(JIIIILandroidx/compose/ui/text/TextLayoutResult;)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v3, v27

    .line 593
    .line 594
    move-wide/from16 v1, v28

    .line 595
    .line 596
    iget v4, v15, Ltbz;->k:I

    .line 597
    .line 598
    invoke-virtual {v15, v4, v6, v0}, Ltbz;->a(ILjva;Ljva;)I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    iput v0, v15, Ltbz;->k:I

    .line 603
    .line 604
    iget v0, v15, Ltbz;->l:I

    .line 605
    .line 606
    invoke-virtual {v15, v0, v8, v14}, Ltbz;->a(ILjva;Ljva;)I

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    iput v0, v15, Ltbz;->l:I

    .line 611
    .line 612
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    move-object/from16 v4, p4

    .line 617
    .line 618
    invoke-virtual {v4, v0, v1, v2}, Lxep;->e(IJ)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v0, v23

    .line 622
    .line 623
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    :cond_1b
    :goto_19
    add-int/lit8 v5, v21, 0x1

    .line 627
    .line 628
    move-object/from16 v0, p0

    .line 629
    .line 630
    move-object v3, v15

    .line 631
    move/from16 v4, v20

    .line 632
    .line 633
    move-object/from16 v2, v22

    .line 634
    .line 635
    move/from16 v15, v35

    .line 636
    .line 637
    move-object/from16 v14, v36

    .line 638
    .line 639
    move-object/from16 v1, v37

    .line 640
    .line 641
    goto/16 :goto_4

    .line 642
    .line 643
    :cond_1c
    move-object/from16 v37, v1

    .line 644
    .line 645
    move-object/from16 v22, v2

    .line 646
    .line 647
    move-object v4, v11

    .line 648
    move-object v0, v12

    .line 649
    move/from16 v35, v15

    .line 650
    .line 651
    const-wide p1, 0xffffffffL

    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    const/16 p5, 0x20

    .line 657
    .line 658
    move-object v15, v3

    .line 659
    iget v1, v15, Ltbz;->m:I

    .line 660
    .line 661
    add-int/lit8 v1, v1, 0x1

    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-eqz v2, :cond_22

    .line 668
    .line 669
    move/from16 v3, v35

    .line 670
    .line 671
    if-eq v2, v3, :cond_1f

    .line 672
    .line 673
    new-instance v27, Lldp;

    .line 674
    .line 675
    iget v2, v15, Ltbz;->k:I

    .line 676
    .line 677
    const/4 v3, -0x1

    .line 678
    if-ne v2, v3, :cond_1d

    .line 679
    .line 680
    move/from16 v30, v1

    .line 681
    .line 682
    goto :goto_1a

    .line 683
    :cond_1d
    move/from16 v30, v2

    .line 684
    .line 685
    :goto_1a
    iget v2, v15, Ltbz;->l:I

    .line 686
    .line 687
    if-ne v2, v3, :cond_1e

    .line 688
    .line 689
    move/from16 v31, v1

    .line 690
    .line 691
    goto :goto_1b

    .line 692
    :cond_1e
    move/from16 v31, v2

    .line 693
    .line 694
    :goto_1b
    iget-boolean v1, v15, Ltbz;->d:Z

    .line 695
    .line 696
    iget-object v2, v15, Ltbz;->e:Lxaz;

    .line 697
    .line 698
    move-object/from16 v29, v0

    .line 699
    .line 700
    move/from16 v32, v1

    .line 701
    .line 702
    move-object/from16 v33, v2

    .line 703
    .line 704
    move-object/from16 v28, v4

    .line 705
    .line 706
    invoke-direct/range {v27 .. v33}, Lldp;-><init>(Lxep;Ljava/util/ArrayList;IIZLxaz;)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v4, v27

    .line 710
    .line 711
    goto :goto_1e

    .line 712
    :cond_1f
    move-object/from16 v29, v0

    .line 713
    .line 714
    const/4 v3, -0x1

    .line 715
    invoke-static/range {v29 .. v29}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    move-object v9, v0

    .line 720
    check-cast v9, Lmaz;

    .line 721
    .line 722
    iget v0, v15, Ltbz;->k:I

    .line 723
    .line 724
    if-ne v0, v3, :cond_20

    .line 725
    .line 726
    move v6, v1

    .line 727
    goto :goto_1c

    .line 728
    :cond_20
    move v6, v0

    .line 729
    :goto_1c
    iget v0, v15, Ltbz;->l:I

    .line 730
    .line 731
    if-ne v0, v3, :cond_21

    .line 732
    .line 733
    move v7, v1

    .line 734
    goto :goto_1d

    .line 735
    :cond_21
    move v7, v0

    .line 736
    :goto_1d
    new-instance v4, Lq200;

    .line 737
    .line 738
    iget-boolean v5, v15, Ltbz;->d:Z

    .line 739
    .line 740
    iget-object v8, v15, Ltbz;->e:Lxaz;

    .line 741
    .line 742
    invoke-direct/range {v4 .. v9}, Lq200;-><init>(ZIILxaz;Lmaz;)V

    .line 743
    .line 744
    .line 745
    goto :goto_1e

    .line 746
    :cond_22
    const/4 v4, 0x0

    .line 747
    :goto_1e
    if-nez v4, :cond_23

    .line 748
    .line 749
    return v26

    .line 750
    :cond_23
    move-object/from16 v0, p0

    .line 751
    .line 752
    iget-object v1, v0, Lwbz;->r:Lsbz;

    .line 753
    .line 754
    invoke-interface {v4, v1}, Lsbz;->l(Lsbz;)Z

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    if-eqz v1, :cond_28

    .line 759
    .line 760
    move-object/from16 v2, p6

    .line 761
    .line 762
    invoke-virtual {v2, v4}, Lyaz;->a(Lsbz;)Lxaz;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-virtual {v0}, Lwbz;->f()Lxaz;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    if-nez v3, :cond_27

    .line 775
    .line 776
    invoke-virtual {v0}, Lwbz;->g()Z

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    if-eqz v3, :cond_25

    .line 781
    .line 782
    move-object/from16 v3, v37

    .line 783
    .line 784
    iget-object v5, v3, Lhcz;->b:Ljava/util/ArrayList;

    .line 785
    .line 786
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 787
    .line 788
    .line 789
    move-result v6

    .line 790
    move/from16 v7, v26

    .line 791
    .line 792
    :goto_1f
    if-ge v7, v6, :cond_26

    .line 793
    .line 794
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    check-cast v8, Lkaz;

    .line 799
    .line 800
    check-cast v8, Lsdp;

    .line 801
    .line 802
    invoke-virtual {v8}, Lsdp;->e()Landroidx/compose/ui/text/AnnotatedString;

    .line 803
    .line 804
    .line 805
    move-result-object v8

    .line 806
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 807
    .line 808
    .line 809
    move-result v8

    .line 810
    if-lez v8, :cond_24

    .line 811
    .line 812
    iget-object v5, v0, Lwbz;->e:Lawh;

    .line 813
    .line 814
    if-eqz v5, :cond_26

    .line 815
    .line 816
    const/16 v6, 0x9

    .line 817
    .line 818
    check-cast v5, Leks;

    .line 819
    .line 820
    invoke-virtual {v5, v6}, Leks;->a(I)V

    .line 821
    .line 822
    .line 823
    goto :goto_20

    .line 824
    :cond_24
    add-int/lit8 v7, v7, 0x1

    .line 825
    .line 826
    goto :goto_1f

    .line 827
    :cond_25
    move-object/from16 v3, v37

    .line 828
    .line 829
    :cond_26
    :goto_20
    invoke-interface {v4, v2}, Lsbz;->m(Lxaz;)Lzep;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    iget-object v6, v3, Lhcz;->k:Landroidx/compose/runtime/MutableState;

    .line 834
    .line 835
    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    iget-object v5, v0, Lwbz;->d:Lkotlin/jvm/functions/Function1;

    .line 839
    .line 840
    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move/from16 v2, v26

    .line 844
    .line 845
    iput-boolean v2, v0, Lwbz;->s:Z

    .line 846
    .line 847
    goto :goto_21

    .line 848
    :cond_27
    move-object/from16 v3, v37

    .line 849
    .line 850
    :goto_21
    iput-object v4, v0, Lwbz;->r:Lsbz;

    .line 851
    .line 852
    goto :goto_22

    .line 853
    :cond_28
    move-object/from16 v3, v37

    .line 854
    .line 855
    :goto_22
    iget-object v2, v0, Lwbz;->r:Lsbz;

    .line 856
    .line 857
    if-nez v2, :cond_29

    .line 858
    .line 859
    goto/16 :goto_24

    .line 860
    .line 861
    :cond_29
    invoke-interface {v2}, Lsbz;->b()Lmaz;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    iget-object v3, v3, Lhcz;->c:Lzep;

    .line 866
    .line 867
    iget-wide v5, v4, Lmaz;->a:J

    .line 868
    .line 869
    invoke-virtual {v3, v5, v6}, Lzep;->e(J)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    check-cast v3, Lkaz;

    .line 874
    .line 875
    if-nez v3, :cond_2a

    .line 876
    .line 877
    goto/16 :goto_24

    .line 878
    .line 879
    :cond_2a
    check-cast v3, Lsdp;

    .line 880
    .line 881
    invoke-virtual {v3}, Lsdp;->c()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    if-nez v5, :cond_2b

    .line 886
    .line 887
    goto/16 :goto_24

    .line 888
    .line 889
    :cond_2b
    iget-object v3, v3, Lsdp;->e:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 890
    .line 891
    if-nez v3, :cond_2c

    .line 892
    .line 893
    goto/16 :goto_24

    .line 894
    .line 895
    :cond_2c
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v6

    .line 899
    check-cast v6, Landroidx/compose/ui/geometry/Offset;

    .line 900
    .line 901
    if-eqz v6, :cond_2f

    .line 902
    .line 903
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 904
    .line 905
    .line 906
    move-result-wide v6

    .line 907
    invoke-virtual {v0}, Lwbz;->j()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 908
    .line 909
    .line 910
    move-result-object v8

    .line 911
    invoke-interface {v5, v8, v6, v7}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    .line 912
    .line 913
    .line 914
    move-result-wide v6

    .line 915
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 916
    .line 917
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 918
    .line 919
    .line 920
    sget-object v9, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 921
    .line 922
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Size$Companion;->getZero-NH-jbRc()J

    .line 923
    .line 924
    .line 925
    move-result-wide v9

    .line 926
    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 927
    .line 928
    .line 929
    move-result-object v9

    .line 930
    iput-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 931
    .line 932
    invoke-virtual {v0}, Lwbz;->g()Z

    .line 933
    .line 934
    .line 935
    move-result v9

    .line 936
    if-eqz v9, :cond_2e

    .line 937
    .line 938
    invoke-interface {v2}, Lsbz;->a()Z

    .line 939
    .line 940
    .line 941
    move-result v2

    .line 942
    if-eqz v2, :cond_2d

    .line 943
    .line 944
    iget v2, v4, Lmaz;->c:I

    .line 945
    .line 946
    goto :goto_23

    .line 947
    :cond_2d
    iget v2, v4, Lmaz;->d:I

    .line 948
    .line 949
    :goto_23
    iget-object v4, v4, Lmaz;->f:Landroidx/compose/ui/text/TextLayoutResult;

    .line 950
    .line 951
    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/TextLayoutResult;->b(I)Landroidx/compose/ui/geometry/Rect;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    iget-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v4, Landroidx/compose/ui/geometry/Rect;

    .line 958
    .line 959
    sget-object v9, Lybz;->a:Landroidx/compose/ui/geometry/Rect;

    .line 960
    .line 961
    new-instance v9, Landroidx/compose/ui/geometry/Rect;

    .line 962
    .line 963
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 964
    .line 965
    .line 966
    move-result v10

    .line 967
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 968
    .line 969
    .line 970
    move-result v11

    .line 971
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 972
    .line 973
    .line 974
    move-result v10

    .line 975
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 976
    .line 977
    .line 978
    move-result v11

    .line 979
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 980
    .line 981
    .line 982
    move-result v12

    .line 983
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 984
    .line 985
    .line 986
    move-result v11

    .line 987
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 988
    .line 989
    .line 990
    move-result v12

    .line 991
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 992
    .line 993
    .line 994
    move-result v13

    .line 995
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 996
    .line 997
    .line 998
    move-result v12

    .line 999
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 1000
    .line 1001
    .line 1002
    move-result v4

    .line 1003
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 1008
    .line 1009
    .line 1010
    move-result v2

    .line 1011
    invoke-direct {v9, v10, v11, v12, v2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 1012
    .line 1013
    .line 1014
    iput-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1015
    .line 1016
    :cond_2e
    iget-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v2, Landroidx/compose/ui/geometry/Rect;

    .line 1019
    .line 1020
    sget-object v4, Lybz;->a:Landroidx/compose/ui/geometry/Rect;

    .line 1021
    .line 1022
    shr-long v9, v6, p5

    .line 1023
    .line 1024
    long-to-int v4, v9

    .line 1025
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1026
    .line 1027
    .line 1028
    move-result v4

    .line 1029
    invoke-interface {v5}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 1030
    .line 1031
    .line 1032
    move-result-wide v9

    .line 1033
    shr-long v9, v9, p5

    .line 1034
    .line 1035
    long-to-int v9, v9

    .line 1036
    int-to-float v9, v9

    .line 1037
    const/4 v10, 0x0

    .line 1038
    invoke-static {v4, v10, v9}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 1039
    .line 1040
    .line 1041
    move-result v4

    .line 1042
    and-long v6, v6, p1

    .line 1043
    .line 1044
    long-to-int v6, v6

    .line 1045
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1046
    .line 1047
    .line 1048
    move-result v6

    .line 1049
    invoke-interface {v5}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v11

    .line 1053
    and-long v11, v11, p1

    .line 1054
    .line 1055
    long-to-int v5, v11

    .line 1056
    int-to-float v5, v5

    .line 1057
    invoke-static {v6, v10, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 1058
    .line 1059
    .line 1060
    move-result v5

    .line 1061
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1062
    .line 1063
    .line 1064
    move-result v4

    .line 1065
    int-to-long v6, v4

    .line 1066
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    int-to-long v4, v4

    .line 1071
    shl-long v6, v6, p5

    .line 1072
    .line 1073
    and-long v4, v4, p1

    .line 1074
    .line 1075
    or-long/2addr v4, v6

    .line 1076
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v4

    .line 1080
    new-instance v6, Landroidx/compose/ui/geometry/Rect;

    .line 1081
    .line 1082
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 1083
    .line 1084
    .line 1085
    move-result v7

    .line 1086
    shr-long v9, v4, p5

    .line 1087
    .line 1088
    long-to-int v9, v9

    .line 1089
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1090
    .line 1091
    .line 1092
    move-result v10

    .line 1093
    invoke-static {v7, v10}, Ljava/lang/Math;->min(FF)F

    .line 1094
    .line 1095
    .line 1096
    move-result v7

    .line 1097
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 1098
    .line 1099
    .line 1100
    move-result v10

    .line 1101
    and-long v4, v4, p1

    .line 1102
    .line 1103
    long-to-int v4, v4

    .line 1104
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1105
    .line 1106
    .line 1107
    move-result v5

    .line 1108
    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    .line 1109
    .line 1110
    .line 1111
    move-result v5

    .line 1112
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 1113
    .line 1114
    .line 1115
    move-result v10

    .line 1116
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1117
    .line 1118
    .line 1119
    move-result v9

    .line 1120
    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    .line 1121
    .line 1122
    .line 1123
    move-result v9

    .line 1124
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 1125
    .line 1126
    .line 1127
    move-result v2

    .line 1128
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1129
    .line 1130
    .line 1131
    move-result v4

    .line 1132
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 1133
    .line 1134
    .line 1135
    move-result v2

    .line 1136
    invoke-direct {v6, v7, v5, v9, v2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 1137
    .line 1138
    .line 1139
    iput-object v6, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1140
    .line 1141
    iget-object v0, v0, Lwbz;->t:Lkotlinx/coroutines/CoroutineScope;

    .line 1142
    .line 1143
    if-eqz v0, :cond_2f

    .line 1144
    .line 1145
    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 1146
    .line 1147
    new-instance v4, Lu5z;

    .line 1148
    .line 1149
    const/4 v5, 0x3

    .line 1150
    const/4 v6, 0x0

    .line 1151
    invoke-direct {v4, v3, v8, v6, v5}, Lu5z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1152
    .line 1153
    .line 1154
    const/4 v3, 0x1

    .line 1155
    const/4 v5, 0x0

    .line 1156
    const/4 v6, 0x0

    .line 1157
    move-object/from16 p0, v0

    .line 1158
    .line 1159
    move-object/from16 p2, v2

    .line 1160
    .line 1161
    move/from16 p4, v3

    .line 1162
    .line 1163
    move-object/from16 p3, v4

    .line 1164
    .line 1165
    move-object/from16 p5, v5

    .line 1166
    .line 1167
    move-object/from16 p1, v6

    .line 1168
    .line 1169
    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1170
    .line 1171
    .line 1172
    :cond_2f
    :goto_24
    return v1
.end method

.method public final q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwbz;->i:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Lwbz;->x:Z

    .line 17
    .line 18
    iget-object v1, p0, Lwbz;->g:Lwzz;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lwbz;->g()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lwbz;->j:Landroidx/compose/runtime/State;

    .line 29
    .line 30
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Landroidx/compose/ui/geometry/Rect;

    .line 35
    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v1}, Lwzz;->f()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object p0, v1, Lwzz;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Llm20;

    .line 46
    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    iget-object v0, p0, Llm20;->u:Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/4 v1, 0x1

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Llm20;->u:Lkotlinx/coroutines/Job;

    .line 60
    .line 61
    :cond_4
    :goto_0
    return-void
.end method
