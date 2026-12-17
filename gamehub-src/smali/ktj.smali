.class public final Lktj;
.super Landroidx/core/view/WindowInsetsAnimationCompat$Callback;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroidx/core/view/OnApplyWindowInsetsListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public c:Z

.field public d:I

.field public e:Landroidx/core/view/WindowInsetsCompat;

.field public final f:Landroidx/collection/MutableScatterMap;

.field public final g:Landroidx/compose/runtime/MutableIntState;

.field public final h:Llfp;

.field public final i:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroidx/collection/MutableScatterMap;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroidx/collection/MutableScatterMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Landroidx/compose/ui/layout/z;->a:Lpy50;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v1, Lpy50;->b:Landroidx/compose/ui/layout/a0;

    .line 18
    .line 19
    new-instance v2, Lfz50;

    .line 20
    .line 21
    const-string v3, "caption bar"

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lfz50;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lpy50;->c:Landroidx/compose/ui/layout/a0;

    .line 30
    .line 31
    new-instance v2, Lfz50;

    .line 32
    .line 33
    const-string v3, "display cutout"

    .line 34
    .line 35
    invoke-direct {v2, v3}, Lfz50;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lpy50;->d:Landroidx/compose/ui/layout/a0;

    .line 42
    .line 43
    new-instance v2, Lfz50;

    .line 44
    .line 45
    const-string v3, "ime"

    .line 46
    .line 47
    invoke-direct {v2, v3}, Lfz50;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lpy50;->e:Landroidx/compose/ui/layout/a0;

    .line 54
    .line 55
    new-instance v2, Lfz50;

    .line 56
    .line 57
    const-string v3, "mandatory system gestures"

    .line 58
    .line 59
    invoke-direct {v2, v3}, Lfz50;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lpy50;->f:Landroidx/compose/ui/layout/a0;

    .line 66
    .line 67
    new-instance v2, Lfz50;

    .line 68
    .line 69
    const-string v3, "navigation bars"

    .line 70
    .line 71
    invoke-direct {v2, v3}, Lfz50;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lpy50;->g:Landroidx/compose/ui/layout/a0;

    .line 78
    .line 79
    new-instance v2, Lfz50;

    .line 80
    .line 81
    const-string v3, "status bars"

    .line 82
    .line 83
    invoke-direct {v2, v3}, Lfz50;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lpy50;->h:Landroidx/compose/ui/layout/a0;

    .line 90
    .line 91
    new-instance v2, Lfz50;

    .line 92
    .line 93
    const-string v3, "system gestures"

    .line 94
    .line 95
    invoke-direct {v2, v3}, Lfz50;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Lpy50;->i:Landroidx/compose/ui/layout/a0;

    .line 102
    .line 103
    new-instance v2, Lfz50;

    .line 104
    .line 105
    const-string v3, "tappable element"

    .line 106
    .line 107
    invoke-direct {v2, v3}, Lfz50;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lpy50;->j:Landroidx/compose/ui/layout/a0;

    .line 114
    .line 115
    new-instance v2, Lfz50;

    .line 116
    .line 117
    const-string v3, "waterfall"

    .line 118
    .line 119
    invoke-direct {v2, v3}, Lfz50;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Landroidx/collection/MutableScatterMap;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lktj;->f:Landroidx/collection/MutableScatterMap;

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lktj;->g:Landroidx/compose/runtime/MutableIntState;

    .line 133
    .line 134
    new-instance v0, Llfp;

    .line 135
    .line 136
    const/4 v1, 0x4

    .line 137
    invoke-direct {v0, v1}, Llfp;-><init>(I)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lktj;->h:Llfp;

    .line 141
    .line 142
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lktj;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 147
    .line 148
    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/view/WindowInsetsAnimationCompat;Lt630;)Lt630;
    .locals 7

    .line 1
    iget-object v0, p0, Lktj;->e:Landroidx/core/view/WindowInsetsCompat;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lktj;->c:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lktj;->e:Landroidx/core/view/WindowInsetsCompat;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsAnimationCompat;->getDurationMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long v1, v1, v3

    .line 16
    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsAnimationCompat;->getTypeMask()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v2, p0, Lktj;->d:I

    .line 26
    .line 27
    or-int/2addr v2, v1

    .line 28
    iput v2, p0, Lktj;->d:I

    .line 29
    .line 30
    sget-object v2, Landroidx/compose/ui/layout/b0;->a:Lrep;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, La0k;->b(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroidx/compose/ui/layout/z;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget-object v3, p0, Lktj;->f:Landroidx/collection/MutableScatterMap;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast v2, Lfz50;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v1, v0, Landroidx/core/graphics/Insets;->left:I

    .line 56
    .line 57
    int-to-long v3, v1

    .line 58
    const/16 v1, 0x30

    .line 59
    .line 60
    shl-long/2addr v3, v1

    .line 61
    iget v1, v0, Landroidx/core/graphics/Insets;->top:I

    .line 62
    .line 63
    int-to-long v5, v1

    .line 64
    const/16 v1, 0x20

    .line 65
    .line 66
    shl-long/2addr v5, v1

    .line 67
    or-long/2addr v3, v5

    .line 68
    iget v1, v0, Landroidx/core/graphics/Insets;->right:I

    .line 69
    .line 70
    int-to-long v5, v1

    .line 71
    const/16 v1, 0x10

    .line 72
    .line 73
    shl-long/2addr v5, v1

    .line 74
    or-long/2addr v3, v5

    .line 75
    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    .line 76
    .line 77
    int-to-long v0, v0

    .line 78
    or-long/2addr v0, v3

    .line 79
    iget-wide v3, v2, Lfz50;->h:J

    .line 80
    .line 81
    invoke-static {v0, v1, v3, v4}, Lfo00;->i(JJ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_0

    .line 86
    .line 87
    iput-wide v3, v2, Lfz50;->j:J

    .line 88
    .line 89
    iput-wide v0, v2, Lfz50;->k:J

    .line 90
    .line 91
    iget-object v0, v2, Lfz50;->b:Landroidx/compose/runtime/MutableState;

    .line 92
    .line 93
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p1, Landroidx/core/view/WindowInsetsAnimationCompat;->a:Lay50;

    .line 99
    .line 100
    invoke-virtual {v0}, Lay50;->c()F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget-object v3, v2, Lfz50;->c:Landroidx/compose/runtime/MutableFloatState;

    .line 105
    .line 106
    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lay50;->a()F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v1, v2, Lfz50;->e:Landroidx/compose/runtime/MutableFloatState;

    .line 114
    .line 115
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsAnimationCompat;->getDurationMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    iget-object p1, v2, Lfz50;->d:Landroidx/compose/runtime/MutableLongState;

    .line 123
    .line 124
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lktj;->g:Landroidx/compose/runtime/MutableIntState;

    .line 128
    .line 129
    invoke-interface {p0}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    add-int/lit8 p1, p1, 0x1

    .line 134
    .line 135
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->c()V

    .line 144
    .line 145
    .line 146
    :cond_0
    return-object p2
.end method

.method public final b(Landroidx/core/view/WindowInsetsCompat;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/layout/b0;->a:Lrep;

    .line 6
    .line 7
    iget-object v3, v2, La0k;->b:[I

    .line 8
    .line 9
    iget-object v4, v2, La0k;->c:[Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, v2, La0k;->a:[J

    .line 12
    .line 13
    array-length v5, v2

    .line 14
    const/4 v6, 0x2

    .line 15
    sub-int/2addr v5, v6

    .line 16
    iget-object v7, v0, Lktj;->f:Landroidx/collection/MutableScatterMap;

    .line 17
    .line 18
    if-ltz v5, :cond_6

    .line 19
    .line 20
    const/4 v15, 0x0

    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    const/16 v17, 0x0

    .line 24
    .line 25
    const/16 v18, 0x10

    .line 26
    .line 27
    const/16 v19, 0x20

    .line 28
    .line 29
    :goto_0
    aget-wide v8, v2, v15

    .line 30
    .line 31
    const/16 v20, 0x1

    .line 32
    .line 33
    not-long v13, v8

    .line 34
    const/16 v21, 0x7

    .line 35
    .line 36
    shl-long v13, v13, v21

    .line 37
    .line 38
    and-long/2addr v13, v8

    .line 39
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long v13, v13, v21

    .line 45
    .line 46
    cmp-long v13, v13, v21

    .line 47
    .line 48
    if-eqz v13, :cond_5

    .line 49
    .line 50
    sub-int v13, v15, v5

    .line 51
    .line 52
    not-int v13, v13

    .line 53
    ushr-int/lit8 v13, v13, 0x1f

    .line 54
    .line 55
    const/16 v14, 0x8

    .line 56
    .line 57
    rsub-int/lit8 v13, v13, 0x8

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    const/16 v21, 0x30

    .line 61
    .line 62
    :goto_1
    if-ge v10, v13, :cond_4

    .line 63
    .line 64
    const-wide/16 v22, 0xff

    .line 65
    .line 66
    and-long v22, v8, v22

    .line 67
    .line 68
    const-wide/16 v24, 0x80

    .line 69
    .line 70
    cmp-long v22, v22, v24

    .line 71
    .line 72
    if-gez v22, :cond_3

    .line 73
    .line 74
    shl-int/lit8 v22, v15, 0x3

    .line 75
    .line 76
    add-int v22, v22, v10

    .line 77
    .line 78
    aget v6, v3, v22

    .line 79
    .line 80
    aget-object v22, v4, v22

    .line 81
    .line 82
    move/from16 v24, v14

    .line 83
    .line 84
    move-object/from16 v14, v22

    .line 85
    .line 86
    check-cast v14, Landroidx/compose/ui/layout/z;

    .line 87
    .line 88
    invoke-virtual {v1, v6}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    iget v12, v11, Landroidx/core/graphics/Insets;->left:I

    .line 93
    .line 94
    move-object/from16 v26, v2

    .line 95
    .line 96
    move-object/from16 v22, v3

    .line 97
    .line 98
    int-to-long v2, v12

    .line 99
    shl-long v2, v2, v21

    .line 100
    .line 101
    iget v12, v11, Landroidx/core/graphics/Insets;->top:I

    .line 102
    .line 103
    move-wide/from16 v27, v2

    .line 104
    .line 105
    int-to-long v2, v12

    .line 106
    shl-long v2, v2, v19

    .line 107
    .line 108
    or-long v2, v27, v2

    .line 109
    .line 110
    iget v12, v11, Landroidx/core/graphics/Insets;->right:I

    .line 111
    .line 112
    move-wide/from16 v27, v2

    .line 113
    .line 114
    int-to-long v2, v12

    .line 115
    shl-long v2, v2, v18

    .line 116
    .line 117
    or-long v2, v27, v2

    .line 118
    .line 119
    iget v11, v11, Landroidx/core/graphics/Insets;->bottom:I

    .line 120
    .line 121
    int-to-long v11, v11

    .line 122
    or-long/2addr v2, v11

    .line 123
    invoke-virtual {v7, v14}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    check-cast v11, Lfz50;

    .line 131
    .line 132
    move-wide/from16 v27, v8

    .line 133
    .line 134
    iget-wide v8, v11, Lfz50;->h:J

    .line 135
    .line 136
    invoke-static {v2, v3, v8, v9}, Lfo00;->i(JJ)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-nez v8, :cond_0

    .line 141
    .line 142
    iput-wide v2, v11, Lfz50;->h:J

    .line 143
    .line 144
    const-wide/16 v8, 0x0

    .line 145
    .line 146
    invoke-static {v2, v3, v8, v9}, Lfo00;->i(JJ)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    move/from16 v16, v20

    .line 151
    .line 152
    if-nez v2, :cond_0

    .line 153
    .line 154
    move/from16 v17, v16

    .line 155
    .line 156
    :cond_0
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eq v6, v2, :cond_1

    .line 161
    .line 162
    iget-object v2, v1, Landroidx/core/view/WindowInsetsCompat;->a:Landroidx/core/view/j;

    .line 163
    .line 164
    invoke-virtual {v2, v6}, Landroidx/core/view/j;->j(I)Landroidx/core/graphics/Insets;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget v3, v2, Landroidx/core/graphics/Insets;->left:I

    .line 169
    .line 170
    int-to-long v8, v3

    .line 171
    shl-long v8, v8, v21

    .line 172
    .line 173
    iget v3, v2, Landroidx/core/graphics/Insets;->top:I

    .line 174
    .line 175
    move-object v12, v4

    .line 176
    int-to-long v3, v3

    .line 177
    shl-long v3, v3, v19

    .line 178
    .line 179
    or-long/2addr v3, v8

    .line 180
    iget v8, v2, Landroidx/core/graphics/Insets;->right:I

    .line 181
    .line 182
    int-to-long v8, v8

    .line 183
    shl-long v8, v8, v18

    .line 184
    .line 185
    or-long/2addr v3, v8

    .line 186
    iget v2, v2, Landroidx/core/graphics/Insets;->bottom:I

    .line 187
    .line 188
    int-to-long v8, v2

    .line 189
    or-long v2, v3, v8

    .line 190
    .line 191
    iget-wide v8, v11, Lfz50;->i:J

    .line 192
    .line 193
    invoke-static {v8, v9, v2, v3}, Lfo00;->i(JJ)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-nez v4, :cond_2

    .line 198
    .line 199
    iput-wide v2, v11, Lfz50;->i:J

    .line 200
    .line 201
    const-wide/16 v8, 0x0

    .line 202
    .line 203
    invoke-static {v2, v3, v8, v9}, Lfo00;->i(JJ)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    move/from16 v16, v20

    .line 208
    .line 209
    if-nez v2, :cond_2

    .line 210
    .line 211
    move/from16 v17, v16

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_1
    move-object v12, v4

    .line 215
    :cond_2
    :goto_2
    invoke-virtual {v1, v6}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    iget-object v3, v11, Lfz50;->a:Landroidx/compose/runtime/MutableState;

    .line 220
    .line 221
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_3
    move-object/from16 v26, v2

    .line 230
    .line 231
    move-object/from16 v22, v3

    .line 232
    .line 233
    move-object v12, v4

    .line 234
    move-wide/from16 v27, v8

    .line 235
    .line 236
    move/from16 v24, v14

    .line 237
    .line 238
    :goto_3
    shr-long v8, v27, v24

    .line 239
    .line 240
    add-int/lit8 v10, v10, 0x1

    .line 241
    .line 242
    move-object v4, v12

    .line 243
    move-object/from16 v3, v22

    .line 244
    .line 245
    move/from16 v14, v24

    .line 246
    .line 247
    move-object/from16 v2, v26

    .line 248
    .line 249
    const/4 v6, 0x2

    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_4
    move-object/from16 v26, v2

    .line 253
    .line 254
    move-object/from16 v22, v3

    .line 255
    .line 256
    move-object v12, v4

    .line 257
    move v2, v14

    .line 258
    if-ne v13, v2, :cond_7

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_5
    move-object/from16 v26, v2

    .line 262
    .line 263
    move-object/from16 v22, v3

    .line 264
    .line 265
    move-object v12, v4

    .line 266
    const/16 v21, 0x30

    .line 267
    .line 268
    :goto_4
    if-eq v15, v5, :cond_7

    .line 269
    .line 270
    add-int/lit8 v15, v15, 0x1

    .line 271
    .line 272
    move-object v4, v12

    .line 273
    move-object/from16 v3, v22

    .line 274
    .line 275
    move-object/from16 v2, v26

    .line 276
    .line 277
    const/4 v6, 0x2

    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_6
    const/16 v18, 0x10

    .line 281
    .line 282
    const/16 v19, 0x20

    .line 283
    .line 284
    const/16 v20, 0x1

    .line 285
    .line 286
    const/16 v21, 0x30

    .line 287
    .line 288
    const/16 v16, 0x0

    .line 289
    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    :cond_7
    iget-object v1, v1, Landroidx/core/view/WindowInsetsCompat;->a:Landroidx/core/view/j;

    .line 293
    .line 294
    invoke-virtual {v1}, Landroidx/core/view/j;->h()Loxa;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-nez v1, :cond_8

    .line 299
    .line 300
    const-wide/16 v8, 0x0

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_8
    invoke-virtual {v1}, Loxa;->a()Landroidx/core/graphics/Insets;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    iget v3, v2, Landroidx/core/graphics/Insets;->left:I

    .line 308
    .line 309
    int-to-long v3, v3

    .line 310
    shl-long v3, v3, v21

    .line 311
    .line 312
    iget v5, v2, Landroidx/core/graphics/Insets;->top:I

    .line 313
    .line 314
    int-to-long v5, v5

    .line 315
    shl-long v5, v5, v19

    .line 316
    .line 317
    or-long/2addr v3, v5

    .line 318
    iget v5, v2, Landroidx/core/graphics/Insets;->right:I

    .line 319
    .line 320
    int-to-long v5, v5

    .line 321
    shl-long v5, v5, v18

    .line 322
    .line 323
    or-long/2addr v3, v5

    .line 324
    iget v2, v2, Landroidx/core/graphics/Insets;->bottom:I

    .line 325
    .line 326
    int-to-long v5, v2

    .line 327
    or-long v8, v3, v5

    .line 328
    .line 329
    :goto_5
    sget-object v2, Landroidx/compose/ui/layout/z;->a:Lpy50;

    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    sget-object v2, Lpy50;->j:Landroidx/compose/ui/layout/a0;

    .line 335
    .line 336
    invoke-virtual {v7, v2}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    check-cast v2, Lfz50;

    .line 344
    .line 345
    const-wide/16 v3, 0x0

    .line 346
    .line 347
    invoke-static {v8, v9, v3, v4}, Lfo00;->i(JJ)Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    xor-int/lit8 v5, v5, 0x1

    .line 352
    .line 353
    iget-object v6, v2, Lfz50;->a:Landroidx/compose/runtime/MutableState;

    .line 354
    .line 355
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    iget-wide v5, v2, Lfz50;->h:J

    .line 363
    .line 364
    invoke-static {v5, v6, v8, v9}, Lfo00;->i(JJ)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-nez v5, :cond_9

    .line 369
    .line 370
    iput-wide v8, v2, Lfz50;->h:J

    .line 371
    .line 372
    iput-wide v8, v2, Lfz50;->i:J

    .line 373
    .line 374
    invoke-static {v8, v9, v3, v4}, Lfo00;->i(JJ)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    move/from16 v16, v20

    .line 379
    .line 380
    if-nez v2, :cond_9

    .line 381
    .line 382
    move/from16 v17, v16

    .line 383
    .line 384
    :cond_9
    iget-object v2, v0, Lktj;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 385
    .line 386
    iget-object v3, v0, Lktj;->h:Llfp;

    .line 387
    .line 388
    if-nez v1, :cond_a

    .line 389
    .line 390
    iget v1, v3, Llfp;->b:I

    .line 391
    .line 392
    if-lez v1, :cond_f

    .line 393
    .line 394
    invoke-virtual {v3}, Llfp;->d()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 398
    .line 399
    .line 400
    move/from16 v16, v20

    .line 401
    .line 402
    goto/16 :goto_9

    .line 403
    .line 404
    :cond_a
    iget-object v1, v1, Loxa;->a:Landroid/view/DisplayCutout;

    .line 405
    .line 406
    invoke-virtual {v1}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    iget v5, v3, Llfp;->b:I

    .line 415
    .line 416
    if-ge v4, v5, :cond_b

    .line 417
    .line 418
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    iget v5, v3, Llfp;->b:I

    .line 423
    .line 424
    invoke-virtual {v3, v4, v5}, Llfp;->m(II)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    invoke-virtual {v2, v4, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->a(II)V

    .line 436
    .line 437
    .line 438
    move/from16 v16, v20

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    iget v5, v3, Llfp;->b:I

    .line 446
    .line 447
    sub-int/2addr v4, v5

    .line 448
    const/4 v5, 0x0

    .line 449
    :goto_6
    if-ge v5, v4, :cond_c

    .line 450
    .line 451
    iget v6, v3, Llfp;->b:I

    .line 452
    .line 453
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    const/4 v7, 0x0

    .line 458
    const/4 v8, 0x2

    .line 459
    invoke-static {v6, v7, v8, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-virtual {v3, v6}, Llfp;->a(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    iget v6, v3, Llfp;->b:I

    .line 467
    .line 468
    const-string v7, "display cutout rect "

    .line 469
    .line 470
    invoke-static {v6, v7}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    new-instance v7, Lirj;

    .line 475
    .line 476
    invoke-direct {v7, v6}, Lirj;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    add-int/lit8 v5, v5, 0x1

    .line 483
    .line 484
    move/from16 v16, v20

    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_c
    :goto_7
    move-object v2, v1

    .line 488
    check-cast v2, Ljava/util/Collection;

    .line 489
    .line 490
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    const/4 v14, 0x0

    .line 495
    :goto_8
    if-ge v14, v4, :cond_e

    .line 496
    .line 497
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    check-cast v5, Landroid/graphics/Rect;

    .line 502
    .line 503
    invoke-virtual {v3, v14}, Llfp;->g(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 508
    .line 509
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    if-nez v7, :cond_d

    .line 518
    .line 519
    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    move/from16 v16, v20

    .line 523
    .line 524
    :cond_d
    add-int/lit8 v14, v14, 0x1

    .line 525
    .line 526
    goto :goto_8

    .line 527
    :cond_e
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-nez v1, :cond_f

    .line 532
    .line 533
    move/from16 v17, v20

    .line 534
    .line 535
    :cond_f
    :goto_9
    iget-object v0, v0, Lktj;->g:Landroidx/compose/runtime/MutableIntState;

    .line 536
    .line 537
    if-nez v17, :cond_10

    .line 538
    .line 539
    invoke-interface {v0}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-eqz v1, :cond_11

    .line 544
    .line 545
    :cond_10
    if-eqz v16, :cond_11

    .line 546
    .line 547
    invoke-interface {v0}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    add-int/lit8 v1, v1, 0x1

    .line 552
    .line 553
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 554
    .line 555
    .line 556
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->c()V

    .line 562
    .line 563
    .line 564
    :cond_11
    return-void
.end method

.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lktj;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p2, p0, Lktj;->e:Landroidx/core/view/WindowInsetsCompat;

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1e

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_0
    iget p1, p0, Lktj;->d:I

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lktj;->b(Landroidx/core/view/WindowInsetsCompat;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-object p2
.end method

.method public final onEnd(Landroidx/core/view/WindowInsetsAnimationCompat;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lktj;->c:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsAnimationCompat;->getTypeMask()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lktj;->d:I

    .line 9
    .line 10
    not-int v2, v0

    .line 11
    and-int/2addr v1, v2

    .line 12
    iput v1, p0, Lktj;->d:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lktj;->e:Landroidx/core/view/WindowInsetsCompat;

    .line 16
    .line 17
    sget-object v1, Landroidx/compose/ui/layout/b0;->a:Lrep;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, La0k;->b(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroidx/compose/ui/layout/z;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lktj;->f:Landroidx/collection/MutableScatterMap;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast v0, Lfz50;

    .line 37
    .line 38
    iget-object v1, v0, Lfz50;->c:Landroidx/compose/runtime/MutableFloatState;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 42
    .line 43
    .line 44
    const/high16 v3, 0x3f800000    # 1.0f

    .line 45
    .line 46
    iget-object v4, v0, Lfz50;->e:Landroidx/compose/runtime/MutableFloatState;

    .line 47
    .line 48
    invoke-interface {v4, v3}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v3, 0x0

    .line 52
    .line 53
    iget-object v5, v0, Lfz50;->d:Landroidx/compose/runtime/MutableLongState;

    .line 54
    .line 55
    invoke-interface {v5, v3, v4}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lfz50;->b:Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v1, -0x1

    .line 69
    .line 70
    iput-wide v1, v0, Lfz50;->j:J

    .line 71
    .line 72
    iput-wide v1, v0, Lfz50;->k:J

    .line 73
    .line 74
    iget-object v0, p0, Lktj;->g:Landroidx/compose/runtime/MutableIntState;

    .line 75
    .line 76
    invoke-interface {v0}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->c()V

    .line 91
    .line 92
    .line 93
    :cond_0
    invoke-super {p0, p1}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->onEnd(Landroidx/core/view/WindowInsetsAnimationCompat;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final onPrepare(Landroidx/core/view/WindowInsetsAnimationCompat;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lktj;->c:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->onPrepare(Landroidx/core/view/WindowInsetsAnimationCompat;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onProgress(Landroidx/core/view/WindowInsetsCompat;Ljava/util/List;)Landroidx/core/view/WindowInsetsCompat;
    .locals 7

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroidx/core/view/WindowInsetsAnimationCompat;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroidx/core/view/WindowInsetsAnimationCompat;->getTypeMask()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sget-object v4, Landroidx/compose/ui/layout/b0;->a:Lrep;

    .line 22
    .line 23
    invoke-virtual {v4, v3}, La0k;->b(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Landroidx/compose/ui/layout/z;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object v4, p0, Lktj;->f:Landroidx/collection/MutableScatterMap;

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast v3, Lfz50;

    .line 41
    .line 42
    iget-object v4, v3, Lfz50;->b:Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    iget-object v4, v2, Landroidx/core/view/WindowInsetsAnimationCompat;->a:Lay50;

    .line 57
    .line 58
    invoke-virtual {v4}, Lay50;->c()F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    iget-object v6, v3, Lfz50;->c:Landroidx/compose/runtime/MutableFloatState;

    .line 63
    .line 64
    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Lay50;->a()F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget-object v5, v3, Lfz50;->e:Landroidx/compose/runtime/MutableFloatState;

    .line 72
    .line 73
    invoke-interface {v5, v4}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Landroidx/core/view/WindowInsetsAnimationCompat;->getDurationMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    iget-object v2, v3, Lfz50;->d:Landroidx/compose/runtime/MutableLongState;

    .line 81
    .line 82
    invoke-interface {v2, v4, v5}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    .line 83
    .line 84
    .line 85
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {p0, p1}, Lktj;->b(Landroidx/core/view/WindowInsetsCompat;)V

    .line 89
    .line 90
    .line 91
    return-object p1
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object p1, v0

    .line 17
    :goto_1
    invoke-static {p1, p0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p0}, Landroidx/core/view/ViewCompat;->setWindowInsetsAnimationCallback(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroid/view/View;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Landroid/view/View;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object p1, p0

    .line 18
    :goto_1
    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat;->setWindowInsetsAnimationCallback(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lktj;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lktj;->d:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lktj;->c:Z

    .line 9
    .line 10
    iget-object v0, p0, Lktj;->e:Landroidx/core/view/WindowInsetsCompat;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lktj;->b(Landroidx/core/view/WindowInsetsCompat;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lktj;->e:Landroidx/core/view/WindowInsetsCompat;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
