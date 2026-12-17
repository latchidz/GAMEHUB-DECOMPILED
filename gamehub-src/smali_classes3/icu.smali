.class public final Licu;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroidx/compose/runtime/MutableState;

.field public final b:Landroidx/compose/runtime/MutableState;

.field public final c:Landroidx/compose/runtime/MutableState;

.field public final d:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final e:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final f:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final g:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final h:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final i:Lybo;

.field public final j:Ljava/util/LinkedHashMap;

.field public k:Z

.field public final l:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Lybo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Licu;->a:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    iput-object p2, p0, Licu;->b:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    iput-object p3, p0, Licu;->c:Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    iput-object p4, p0, Licu;->d:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 38
    .line 39
    iput-object p5, p0, Licu;->e:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 40
    .line 41
    iput-object p6, p0, Licu;->f:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 42
    .line 43
    iput-object p7, p0, Licu;->g:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 44
    .line 45
    iput-object p8, p0, Licu;->h:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 46
    .line 47
    iput-object p9, p0, Licu;->i:Lybo;

    .line 48
    .line 49
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Licu;->j:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Licu;->l:Ljava/util/LinkedHashSet;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Lhiu;Ltao;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lhiu;->b:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p1, p1, Lhiu;->l:Ljava/lang/Long;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    :cond_0
    move-object p1, v0

    .line 21
    :cond_1
    iget-object v1, p0, Licu;->i:Lybo;

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, Lybo;->b(Ljava/lang/String;Ltao;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Ls660;->c:Lc6n;

    .line 28
    .line 29
    new-instance v3, Ljbt;

    .line 30
    .line 31
    const/16 v4, 0x1d

    .line 32
    .line 33
    invoke-direct {v3, p1, p2, p0, v4}, Ljbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    new-instance p1, Lhcu;

    .line 42
    .line 43
    invoke-direct {p1, v1, p0}, Lhcu;-><init>(Ljava/lang/String;Licu;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget p1, p2, Ltao;->a:I

    .line 50
    .line 51
    int-to-float p1, p1

    .line 52
    iget p2, p2, Ltao;->b:I

    .line 53
    .line 54
    int-to-float p2, p2

    .line 55
    div-float/2addr p1, p2

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_7

    .line 64
    .line 65
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 70
    .line 71
    .line 72
    cmpg-float p2, p2, v1

    .line 73
    .line 74
    if-gtz p2, :cond_7

    .line 75
    .line 76
    const/4 p2, 0x0

    .line 77
    cmpg-float p2, p1, p2

    .line 78
    .line 79
    if-gtz p2, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object p2, p0, Licu;->h:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/Float;

    .line 89
    .line 90
    iget-object v2, p0, Licu;->j:Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/Float;

    .line 99
    .line 100
    :cond_4
    if-eqz v1, :cond_5

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    sub-float/2addr v1, p1

    .line 107
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const v3, 0x3a83126f    # 0.001f

    .line 112
    .line 113
    .line 114
    cmpg-float v1, v1, v3

    .line 115
    .line 116
    if-gtz v1, :cond_5

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    iget-boolean p0, p0, Licu;->k:Z

    .line 120
    .line 121
    if-eqz p0, :cond_6

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_6
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_7
    :goto_0
    return-void
.end method

.method public final b(Lhiu;)Ljava/lang/Float;
    .locals 4

    .line 1
    sget-object v0, Ls660;->c:Lc6n;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lhiu;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p1, Lhiu;->l:Ljava/lang/Long;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    :cond_0
    move-object v2, v1

    .line 23
    :cond_1
    invoke-static {p1}, Ldeu;->f(Lhiu;)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v3, p0, Licu;->l:Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    new-instance p1, Leq2;

    .line 36
    .line 37
    const/4 v1, 0x7

    .line 38
    invoke-direct {p1, v2, p0, v1}, Leq2;-><init>(Ljava/lang/Object;FB)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_3
    iget-object p1, p0, Licu;->h:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Float;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_4
    iget-object p0, p0, Licu;->i:Lybo;

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lybo;->a(Ljava/lang/String;)Ltao;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_6

    .line 81
    .line 82
    new-instance p1, Lout;

    .line 83
    .line 84
    const/4 v1, 0x6

    .line 85
    invoke-direct {p1, v2, p0, v1}, Lout;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget p1, p0, Ltao;->a:I

    .line 98
    .line 99
    int-to-float p1, p1

    .line 100
    iget p0, p0, Ltao;->b:I

    .line 101
    .line 102
    int-to-float p0, p0

    .line 103
    div-float/2addr p1, p0

    .line 104
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_6
    const/4 p0, 0x0

    .line 110
    return-object p0
.end method
