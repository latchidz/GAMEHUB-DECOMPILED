.class public final Lq5i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lovm;
.implements Lrvm;
.implements Lygz;
.implements Lttc;
.implements Lwfy;


# static fields
.field public static final Z:Ljava/util/Set;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Z

.field public E:I

.field public F:Landroidx/media3/common/Format;

.field public G:Landroidx/media3/common/Format;

.field public H:Z

.field public I:Ls130;

.field public J:Ljava/util/Set;

.field public K:[I

.field public L:I

.field public M:Z

.field public N:[Z

.field public O:[Z

.field public P:J

.field public Q:J

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:J

.field public V:Z

.field public W:J

.field public X:Ljjb;

.field public Y:Lw4i;

.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lod50;

.field public final d:Lv4i;

.field public final e:Lfx;

.field public final f:Landroidx/media3/common/Format;

.field public final g:Lp9f;

.field public final h:Lmjb;

.field public final i:Ls8l;

.field public final j:Lsf5;

.field public final k:Lmjb;

.field public final l:Z

.field public final m:Lpd80;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/List;

.field public final p:Lm5i;

.field public final q:Lm5i;

.field public final r:Landroid/os/Handler;

.field public final s:Ljava/util/ArrayList;

.field public final t:Ljava/util/Map;

.field public u:Lzc5;

.field public v:[Lp5i;

.field public w:[I

.field public final x:Ljava/util/HashSet;

.field public final y:Landroid/util/SparseIntArray;

.field public z:Lo5i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x5

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lq5i;->Z:Ljava/util/Set;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILod50;Lv4i;Ljava/util/Map;Lfx;JLandroidx/media3/common/Format;Lp9f;Lmjb;Ls8l;Lmjb;ILkfk;)V
    .locals 1

    .line 1
    move-object/from16 v0, p15

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lq5i;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput p2, p0, Lq5i;->b:I

    .line 9
    .line 10
    iput-object p3, p0, Lq5i;->c:Lod50;

    .line 11
    .line 12
    iput-object p4, p0, Lq5i;->d:Lv4i;

    .line 13
    .line 14
    iput-object p5, p0, Lq5i;->t:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p6, p0, Lq5i;->e:Lfx;

    .line 17
    .line 18
    iput-object p9, p0, Lq5i;->f:Landroidx/media3/common/Format;

    .line 19
    .line 20
    iput-object p10, p0, Lq5i;->g:Lp9f;

    .line 21
    .line 22
    iput-object p11, p0, Lq5i;->h:Lmjb;

    .line 23
    .line 24
    iput-object p12, p0, Lq5i;->i:Ls8l;

    .line 25
    .line 26
    iput-object p13, p0, Lq5i;->k:Lmjb;

    .line 27
    .line 28
    iput-boolean p14, p0, Lq5i;->l:Z

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance p2, Lsf5;

    .line 34
    .line 35
    invoke-direct {p2, v0, p1}, Lsf5;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p2, Lsf5;

    .line 40
    .line 41
    const-string p3, "Loader:HlsSampleStreamWrapper"

    .line 42
    .line 43
    invoke-direct {p2, p3, p1}, Lsf5;-><init>(Ljava/lang/String;B)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iput-object p2, p0, Lq5i;->j:Lsf5;

    .line 47
    .line 48
    new-instance p1, Lpd80;

    .line 49
    .line 50
    const/16 p2, 0x8

    .line 51
    .line 52
    const/4 p3, 0x0

    .line 53
    invoke-direct {p1, p2, p3}, Lpd80;-><init>(BZ)V

    .line 54
    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    iput-object p2, p1, Lpd80;->c:Ljava/lang/Object;

    .line 58
    .line 59
    iput-boolean p3, p1, Lpd80;->b:Z

    .line 60
    .line 61
    iput-object p2, p1, Lpd80;->d:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object p1, p0, Lq5i;->m:Lpd80;

    .line 64
    .line 65
    new-array p1, p3, [I

    .line 66
    .line 67
    iput-object p1, p0, Lq5i;->w:[I

    .line 68
    .line 69
    new-instance p1, Ljava/util/HashSet;

    .line 70
    .line 71
    sget-object p4, Lq5i;->Z:Ljava/util/Set;

    .line 72
    .line 73
    invoke-interface {p4}, Ljava/util/Set;->size()I

    .line 74
    .line 75
    .line 76
    move-result p5

    .line 77
    invoke-direct {p1, p5}, Ljava/util/HashSet;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lq5i;->x:Ljava/util/HashSet;

    .line 81
    .line 82
    new-instance p1, Landroid/util/SparseIntArray;

    .line 83
    .line 84
    invoke-interface {p4}, Ljava/util/Set;->size()I

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    invoke-direct {p1, p4}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lq5i;->y:Landroid/util/SparseIntArray;

    .line 92
    .line 93
    new-array p1, p3, [Lp5i;

    .line 94
    .line 95
    iput-object p1, p0, Lq5i;->v:[Lp5i;

    .line 96
    .line 97
    new-array p1, p3, [Z

    .line 98
    .line 99
    iput-object p1, p0, Lq5i;->O:[Z

    .line 100
    .line 101
    new-array p1, p3, [Z

    .line 102
    .line 103
    iput-object p1, p0, Lq5i;->N:[Z

    .line 104
    .line 105
    new-instance p1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lq5i;->n:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lq5i;->o:Ljava/util/List;

    .line 117
    .line 118
    new-instance p1, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lq5i;->s:Ljava/util/ArrayList;

    .line 124
    .line 125
    new-instance p1, Lm5i;

    .line 126
    .line 127
    invoke-direct {p1, p0, p3}, Lm5i;-><init>(Lq5i;B)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lq5i;->p:Lm5i;

    .line 131
    .line 132
    new-instance p1, Lm5i;

    .line 133
    .line 134
    const/4 p3, 0x1

    .line 135
    invoke-direct {p1, p0, p3}, Lm5i;-><init>(Lq5i;B)V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lq5i;->q:Lm5i;

    .line 139
    .line 140
    invoke-static {p2}, Lhs30;->o(Lk9o;)Landroid/os/Handler;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lq5i;->r:Landroid/os/Handler;

    .line 145
    .line 146
    iput-wide p7, p0, Lq5i;->P:J

    .line 147
    .line 148
    iput-wide p7, p0, Lq5i;->Q:J

    .line 149
    .line 150
    const-wide/high16 p1, -0x8000000000000000L

    .line 151
    .line 152
    iput-wide p1, p0, Lq5i;->U:J

    .line 153
    .line 154
    return-void
.end method

.method public static B(Landroidx/media3/common/Format;Landroidx/media3/common/Format;Z)Landroidx/media3/common/Format;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/media3/common/Format;->k:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p1, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lplo;->h(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v2, v0}, Lhs30;->s(ILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    invoke-static {v2, v0}, Lhs30;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lplo;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v0, v1}, Lplo;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-virtual {p1}, Landroidx/media3/common/Format;->a()Lasd;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v5, p0, Landroidx/media3/common/Format;->a:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v5, v3, Lasd;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, p0, Landroidx/media3/common/Format;->b:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v5, v3, Lasd;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p0, Landroidx/media3/common/Format;->c:Lqlj;

    .line 45
    .line 46
    invoke-static {v5}, Lqlj;->m(Ljava/util/Collection;)Lqlj;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iput-object v5, v3, Lasd;->c:Lqlj;

    .line 51
    .line 52
    iget-object v5, p0, Landroidx/media3/common/Format;->d:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v5, v3, Lasd;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget v5, p0, Landroidx/media3/common/Format;->e:I

    .line 57
    .line 58
    iput v5, v3, Lasd;->e:I

    .line 59
    .line 60
    iget v5, p0, Landroidx/media3/common/Format;->roleFlags:I

    .line 61
    .line 62
    iput v5, v3, Lasd;->f:I

    .line 63
    .line 64
    const/4 v5, -0x1

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    iget v6, p0, Landroidx/media3/common/Format;->h:I

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v6, v5

    .line 71
    :goto_1
    iput v6, v3, Lasd;->i:I

    .line 72
    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    iget p2, p0, Landroidx/media3/common/Format;->i:I

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move p2, v5

    .line 79
    :goto_2
    iput p2, v3, Lasd;->j:I

    .line 80
    .line 81
    iput-object v0, v3, Lasd;->k:Ljava/lang/String;

    .line 82
    .line 83
    const/4 p2, 0x2

    .line 84
    if-ne v2, p2, :cond_4

    .line 85
    .line 86
    iget p2, p0, Landroidx/media3/common/Format;->v:I

    .line 87
    .line 88
    iput p2, v3, Lasd;->v:I

    .line 89
    .line 90
    iget p2, p0, Landroidx/media3/common/Format;->w:I

    .line 91
    .line 92
    iput p2, v3, Lasd;->w:I

    .line 93
    .line 94
    iget p2, p0, Landroidx/media3/common/Format;->A:F

    .line 95
    .line 96
    invoke-virtual {v3, p2}, Lasd;->a(F)V

    .line 97
    .line 98
    .line 99
    :cond_4
    if-eqz v1, :cond_5

    .line 100
    .line 101
    invoke-static {v1}, Lplo;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iput-object p2, v3, Lasd;->o:Ljava/lang/String;

    .line 106
    .line 107
    :cond_5
    iget p2, p0, Landroidx/media3/common/Format;->I:I

    .line 108
    .line 109
    if-eq p2, v5, :cond_6

    .line 110
    .line 111
    if-ne v2, v4, :cond_6

    .line 112
    .line 113
    iput p2, v3, Lasd;->I:I

    .line 114
    .line 115
    :cond_6
    iget-object p0, p0, Landroidx/media3/common/Format;->l:Ljko;

    .line 116
    .line 117
    if-eqz p0, :cond_8

    .line 118
    .line 119
    iget-object p1, p1, Landroidx/media3/common/Format;->l:Ljko;

    .line 120
    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    invoke-virtual {p1, p0}, Ljko;->b(Ljko;)Ljko;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :cond_7
    iput-object p0, v3, Lasd;->l:Ljko;

    .line 128
    .line 129
    :cond_8
    new-instance p0, Landroidx/media3/common/Format;

    .line 130
    .line 131
    invoke-direct {p0, v3}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 132
    .line 133
    .line 134
    return-object p0
.end method

.method public static E(I)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v1, :cond_2

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    if-eq p0, v2, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    return v1

    .line 13
    :cond_1
    return v2

    .line 14
    :cond_2
    return v0
.end method

.method public static z(II)Lhwa;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Unmapped track with id "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " of type "

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "HlsSampleStreamWrapper"

    .line 24
    .line 25
    invoke-static {p1, p0}, Lw770;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lhwa;

    .line 29
    .line 30
    invoke-direct {p0}, Lhwa;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method


# virtual methods
.method public final A([Lr130;)Ls130;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget-object v2, p1, v1

    .line 7
    .line 8
    iget v3, v2, Lr130;->a:I

    .line 9
    .line 10
    new-array v3, v3, [Landroidx/media3/common/Format;

    .line 11
    .line 12
    move v4, v0

    .line 13
    :goto_1
    iget v5, v2, Lr130;->a:I

    .line 14
    .line 15
    if-ge v4, v5, :cond_0

    .line 16
    .line 17
    iget-object v5, v2, Lr130;->d:[Landroidx/media3/common/Format;

    .line 18
    .line 19
    aget-object v5, v5, v4

    .line 20
    .line 21
    iget-object v6, p0, Lq5i;->g:Lp9f;

    .line 22
    .line 23
    invoke-virtual {v6, v5}, Lp9f;->s(Landroidx/media3/common/Format;)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v5}, Landroidx/media3/common/Format;->a()Lasd;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iput v6, v5, Lasd;->S:I

    .line 32
    .line 33
    new-instance v6, Landroidx/media3/common/Format;

    .line 34
    .line 35
    invoke-direct {v6, v5}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 36
    .line 37
    .line 38
    aput-object v6, v3, v4

    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    new-instance v4, Lr130;

    .line 44
    .line 45
    iget-object v2, v2, Lr130;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v4, v2, v3}, Lr130;-><init>(Ljava/lang/String;[Landroidx/media3/common/Format;)V

    .line 48
    .line 49
    .line 50
    aput-object v4, p1, v1

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance p0, Ls130;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ls130;-><init>([Lr130;)V

    .line 58
    .line 59
    .line 60
    return-object p0
.end method

.method public final C(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lq5i;->j:Lsf5;

    .line 4
    .line 5
    invoke-virtual {v1}, Lsf5;->K()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    xor-int/2addr v1, v2

    .line 11
    invoke-static {v1}, Lxit;->F(Z)V

    .line 12
    .line 13
    .line 14
    move/from16 v1, p1

    .line 15
    .line 16
    :goto_0
    iget-object v3, v0, Lq5i;->n:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, -0x1

    .line 23
    if-ge v1, v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lq5i;->y(I)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v1, v5

    .line 36
    :goto_1
    if-ne v1, v5, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {v0}, Lq5i;->D()Lw4i;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-wide v4, v4, Lzc5;->h:J

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lw4i;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    sget-object v8, Lhs30;->a:Ljava/lang/String;

    .line 56
    .line 57
    if-ltz v1, :cond_e

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-gt v7, v8, :cond_e

    .line 64
    .line 65
    if-gt v1, v7, :cond_e

    .line 66
    .line 67
    if-eq v1, v7, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3, v1, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 74
    .line 75
    .line 76
    :cond_3
    const/4 v7, 0x0

    .line 77
    :goto_2
    iget-object v8, v0, Lq5i;->v:[Lp5i;

    .line 78
    .line 79
    array-length v8, v8

    .line 80
    if-ge v7, v8, :cond_c

    .line 81
    .line 82
    invoke-virtual {v6, v7}, Lw4i;->e(I)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    iget-object v9, v0, Lq5i;->v:[Lp5i;

    .line 87
    .line 88
    aget-object v9, v9, v7

    .line 89
    .line 90
    iget-object v10, v9, Lxfy;->a:Lufy;

    .line 91
    .line 92
    iget-object v11, v10, Lufy;->a:Lfx;

    .line 93
    .line 94
    invoke-virtual {v9, v8}, Lxfy;->k(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    iget v12, v10, Lufy;->b:I

    .line 99
    .line 100
    iget-wide v13, v10, Lufy;->g:J

    .line 101
    .line 102
    cmp-long v13, v8, v13

    .line 103
    .line 104
    if-gtz v13, :cond_4

    .line 105
    .line 106
    move v13, v2

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    const/4 v13, 0x0

    .line 109
    :goto_3
    invoke-static {v13}, Lxit;->o(Z)V

    .line 110
    .line 111
    .line 112
    iput-wide v8, v10, Lufy;->g:J

    .line 113
    .line 114
    const-wide/16 v13, 0x0

    .line 115
    .line 116
    cmp-long v13, v8, v13

    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    if-eqz v13, :cond_9

    .line 120
    .line 121
    iget-object v13, v10, Lufy;->d:Ltm3;

    .line 122
    .line 123
    iget-wide v1, v13, Ltm3;->a:J

    .line 124
    .line 125
    cmp-long v1, v8, v1

    .line 126
    .line 127
    if-nez v1, :cond_5

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_5
    :goto_4
    iget-wide v1, v10, Lufy;->g:J

    .line 131
    .line 132
    iget-wide v8, v13, Ltm3;->b:J

    .line 133
    .line 134
    cmp-long v1, v1, v8

    .line 135
    .line 136
    iget-object v2, v13, Ltm3;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Ltm3;

    .line 139
    .line 140
    if-lez v1, :cond_6

    .line 141
    .line 142
    move-object v13, v2

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v1, v2, Ltm3;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lex;

    .line 150
    .line 151
    if-nez v1, :cond_7

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_7
    invoke-interface {v11, v2}, Lfx;->e(Ltm3;)V

    .line 155
    .line 156
    .line 157
    iput-object v14, v2, Ltm3;->c:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v14, v2, Ltm3;->d:Ljava/lang/Object;

    .line 160
    .line 161
    :goto_5
    new-instance v1, Ltm3;

    .line 162
    .line 163
    iget-wide v8, v13, Ltm3;->b:J

    .line 164
    .line 165
    invoke-direct {v1, v8, v9, v12}, Ltm3;-><init>(JI)V

    .line 166
    .line 167
    .line 168
    iput-object v1, v13, Ltm3;->d:Ljava/lang/Object;

    .line 169
    .line 170
    iget-wide v8, v10, Lufy;->g:J

    .line 171
    .line 172
    iget-wide v11, v13, Ltm3;->b:J

    .line 173
    .line 174
    cmp-long v8, v8, v11

    .line 175
    .line 176
    if-nez v8, :cond_8

    .line 177
    .line 178
    move-object v13, v1

    .line 179
    :cond_8
    iput-object v13, v10, Lufy;->f:Ltm3;

    .line 180
    .line 181
    iget-object v8, v10, Lufy;->e:Ltm3;

    .line 182
    .line 183
    if-ne v8, v2, :cond_b

    .line 184
    .line 185
    iput-object v1, v10, Lufy;->e:Ltm3;

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_9
    :goto_6
    iget-object v1, v10, Lufy;->d:Ltm3;

    .line 189
    .line 190
    iget-object v2, v1, Ltm3;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Lex;

    .line 193
    .line 194
    if-nez v2, :cond_a

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_a
    invoke-interface {v11, v1}, Lfx;->e(Ltm3;)V

    .line 198
    .line 199
    .line 200
    iput-object v14, v1, Ltm3;->c:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v14, v1, Ltm3;->d:Ljava/lang/Object;

    .line 203
    .line 204
    :goto_7
    new-instance v1, Ltm3;

    .line 205
    .line 206
    iget-wide v8, v10, Lufy;->g:J

    .line 207
    .line 208
    invoke-direct {v1, v8, v9, v12}, Ltm3;-><init>(JI)V

    .line 209
    .line 210
    .line 211
    iput-object v1, v10, Lufy;->d:Ltm3;

    .line 212
    .line 213
    iput-object v1, v10, Lufy;->e:Ltm3;

    .line 214
    .line 215
    iput-object v1, v10, Lufy;->f:Ltm3;

    .line 216
    .line 217
    :cond_b
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 218
    .line 219
    const/4 v2, 0x1

    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_d

    .line 227
    .line 228
    iget-wide v1, v0, Lq5i;->P:J

    .line 229
    .line 230
    iget-wide v7, v6, Lzc5;->g:J

    .line 231
    .line 232
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 233
    .line 234
    .line 235
    move-result-wide v1

    .line 236
    iput-wide v1, v0, Lq5i;->Q:J

    .line 237
    .line 238
    :goto_9
    const/4 v1, 0x0

    .line 239
    goto :goto_a

    .line 240
    :cond_d
    invoke-static {v3}, Lt5u;->v(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lw4i;

    .line 245
    .line 246
    const/4 v15, 0x1

    .line 247
    iput-boolean v15, v1, Lw4i;->J:Z

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :goto_a
    iput-boolean v1, v0, Lq5i;->T:Z

    .line 251
    .line 252
    iget v9, v0, Lq5i;->A:I

    .line 253
    .line 254
    iget-wide v1, v6, Lzc5;->g:J

    .line 255
    .line 256
    new-instance v7, Ljao;

    .line 257
    .line 258
    invoke-static {v1, v2}, Lhs30;->Y(J)J

    .line 259
    .line 260
    .line 261
    move-result-wide v13

    .line 262
    invoke-static {v4, v5}, Lhs30;->Y(J)J

    .line 263
    .line 264
    .line 265
    move-result-wide v15

    .line 266
    const/4 v8, 0x1

    .line 267
    const/4 v10, 0x0

    .line 268
    const/4 v11, 0x3

    .line 269
    const/4 v12, 0x0

    .line 270
    invoke-direct/range {v7 .. v16}, Ljao;-><init>(IILandroidx/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 271
    .line 272
    .line 273
    iget-object v0, v0, Lq5i;->k:Lmjb;

    .line 274
    .line 275
    iget-object v1, v0, Lmjb;->b:Lzbo;

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    new-instance v2, Lvi0;

    .line 281
    .line 282
    const/4 v3, 0x7

    .line 283
    invoke-direct {v2, v0, v1, v7, v3}, Lvi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v2}, Lmjb;->a(Ls19;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_e
    invoke-static {}, Li5x;->c()V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method public final D()Lw4i;
    .locals 1

    .line 1
    iget-object p0, p0, Lq5i;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p0, v0}, Lqm3;->g(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lw4i;

    .line 9
    .line 10
    return-object p0
.end method

.method public final F()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lq5i;->Q:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final G()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lq5i;->H:Z

    .line 4
    .line 5
    if-nez v1, :cond_1a

    .line 6
    .line 7
    iget-object v1, v0, Lq5i;->K:[I

    .line 8
    .line 9
    if-nez v1, :cond_1a

    .line 10
    .line 11
    iget-boolean v1, v0, Lq5i;->C:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_12

    .line 16
    .line 17
    :cond_0
    iget-object v1, v0, Lq5i;->v:[Lp5i;

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    if-ge v4, v2, :cond_2

    .line 23
    .line 24
    aget-object v5, v1, v4

    .line 25
    .line 26
    invoke-virtual {v5}, Lxfy;->r()Landroidx/media3/common/Format;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    goto/16 :goto_12

    .line 33
    .line 34
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v1, v0, Lq5i;->I:Ls130;

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    const/4 v4, -0x1

    .line 41
    if-eqz v1, :cond_a

    .line 42
    .line 43
    iget v1, v1, Ls130;->a:I

    .line 44
    .line 45
    new-array v5, v1, [I

    .line 46
    .line 47
    iput-object v5, v0, Lq5i;->K:[I

    .line 48
    .line 49
    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([II)V

    .line 50
    .line 51
    .line 52
    move v4, v3

    .line 53
    :goto_1
    if-ge v4, v1, :cond_9

    .line 54
    .line 55
    move v5, v3

    .line 56
    :goto_2
    iget-object v6, v0, Lq5i;->v:[Lp5i;

    .line 57
    .line 58
    array-length v7, v6

    .line 59
    if-ge v5, v7, :cond_8

    .line 60
    .line 61
    aget-object v6, v6, v5

    .line 62
    .line 63
    invoke-virtual {v6}, Lxfy;->r()Landroidx/media3/common/Format;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v7, v0, Lq5i;->I:Ls130;

    .line 71
    .line 72
    invoke-virtual {v7, v4}, Ls130;->a(I)Lr130;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    iget-object v7, v7, Lr130;->d:[Landroidx/media3/common/Format;

    .line 77
    .line 78
    aget-object v7, v7, v3

    .line 79
    .line 80
    iget-object v8, v6, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v9, v7, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v8}, Lplo;->h(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eq v10, v2, :cond_3

    .line 89
    .line 90
    invoke-static {v9}, Lplo;->h(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-ne v10, v6, :cond_7

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-static {v8, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-nez v9, :cond_4

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const-string v9, "application/cea-608"

    .line 105
    .line 106
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_5

    .line 111
    .line 112
    const-string v9, "application/cea-708"

    .line 113
    .line 114
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_6

    .line 119
    .line 120
    :cond_5
    iget v6, v6, Landroidx/media3/common/Format;->O:I

    .line 121
    .line 122
    iget v7, v7, Landroidx/media3/common/Format;->O:I

    .line 123
    .line 124
    if-ne v6, v7, :cond_7

    .line 125
    .line 126
    :cond_6
    :goto_3
    iget-object v6, v0, Lq5i;->K:[I

    .line 127
    .line 128
    aput v5, v6, v4

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_7
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_8
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_9
    iget-object v0, v0, Lq5i;->s:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_1a

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ll5i;

    .line 154
    .line 155
    invoke-virtual {v1}, Ll5i;->b()V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_a
    iget-object v1, v0, Lq5i;->v:[Lp5i;

    .line 160
    .line 161
    array-length v1, v1

    .line 162
    const/4 v5, -0x2

    .line 163
    move v6, v3

    .line 164
    move v8, v4

    .line 165
    move v7, v5

    .line 166
    :goto_7
    const/4 v9, 0x1

    .line 167
    const/4 v10, 0x2

    .line 168
    if-ge v6, v1, :cond_10

    .line 169
    .line 170
    iget-object v11, v0, Lq5i;->v:[Lp5i;

    .line 171
    .line 172
    aget-object v11, v11, v6

    .line 173
    .line 174
    invoke-virtual {v11}, Lxfy;->r()Landroidx/media3/common/Format;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object v11, v11, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v11}, Lplo;->m(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-eqz v12, :cond_b

    .line 188
    .line 189
    move v9, v10

    .line 190
    goto :goto_8

    .line 191
    :cond_b
    invoke-static {v11}, Lplo;->i(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-eqz v10, :cond_c

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_c
    invoke-static {v11}, Lplo;->l(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-eqz v9, :cond_d

    .line 203
    .line 204
    move v9, v2

    .line 205
    goto :goto_8

    .line 206
    :cond_d
    move v9, v5

    .line 207
    :goto_8
    invoke-static {v9}, Lq5i;->E(I)I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    invoke-static {v7}, Lq5i;->E(I)I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    if-le v10, v11, :cond_e

    .line 216
    .line 217
    move v8, v6

    .line 218
    move v7, v9

    .line 219
    goto :goto_9

    .line 220
    :cond_e
    if-ne v9, v7, :cond_f

    .line 221
    .line 222
    if-eq v8, v4, :cond_f

    .line 223
    .line 224
    move v8, v4

    .line 225
    :cond_f
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_10
    iget-object v2, v0, Lq5i;->d:Lv4i;

    .line 229
    .line 230
    iget-object v2, v2, Lv4i;->i:Lr130;

    .line 231
    .line 232
    iget v5, v2, Lr130;->a:I

    .line 233
    .line 234
    iput v4, v0, Lq5i;->L:I

    .line 235
    .line 236
    new-array v4, v1, [I

    .line 237
    .line 238
    iput-object v4, v0, Lq5i;->K:[I

    .line 239
    .line 240
    move v4, v3

    .line 241
    :goto_a
    if-ge v4, v1, :cond_11

    .line 242
    .line 243
    iget-object v6, v0, Lq5i;->K:[I

    .line 244
    .line 245
    aput v4, v6, v4

    .line 246
    .line 247
    add-int/lit8 v4, v4, 0x1

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_11
    new-array v4, v1, [Lr130;

    .line 251
    .line 252
    move v6, v3

    .line 253
    :goto_b
    if-ge v6, v1, :cond_18

    .line 254
    .line 255
    iget-object v11, v0, Lq5i;->v:[Lp5i;

    .line 256
    .line 257
    aget-object v11, v11, v6

    .line 258
    .line 259
    invoke-virtual {v11}, Lxfy;->r()Landroidx/media3/common/Format;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-object v12, v0, Lq5i;->f:Landroidx/media3/common/Format;

    .line 267
    .line 268
    iget-object v13, v0, Lq5i;->a:Ljava/lang/String;

    .line 269
    .line 270
    if-ne v6, v8, :cond_15

    .line 271
    .line 272
    new-array v14, v5, [Landroidx/media3/common/Format;

    .line 273
    .line 274
    move v15, v3

    .line 275
    :goto_c
    if-ge v15, v5, :cond_14

    .line 276
    .line 277
    iget-object v3, v2, Lr130;->d:[Landroidx/media3/common/Format;

    .line 278
    .line 279
    aget-object v3, v3, v15

    .line 280
    .line 281
    if-ne v7, v9, :cond_12

    .line 282
    .line 283
    if-eqz v12, :cond_12

    .line 284
    .line 285
    invoke-virtual {v3, v12}, Landroidx/media3/common/Format;->d(Landroidx/media3/common/Format;)Landroidx/media3/common/Format;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    :cond_12
    if-ne v5, v9, :cond_13

    .line 290
    .line 291
    invoke-virtual {v11, v3}, Landroidx/media3/common/Format;->d(Landroidx/media3/common/Format;)Landroidx/media3/common/Format;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    goto :goto_d

    .line 296
    :cond_13
    invoke-static {v3, v11, v9}, Lq5i;->B(Landroidx/media3/common/Format;Landroidx/media3/common/Format;Z)Landroidx/media3/common/Format;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    :goto_d
    aput-object v3, v14, v15

    .line 301
    .line 302
    add-int/lit8 v15, v15, 0x1

    .line 303
    .line 304
    const/4 v3, 0x0

    .line 305
    goto :goto_c

    .line 306
    :cond_14
    new-instance v3, Lr130;

    .line 307
    .line 308
    invoke-direct {v3, v13, v14}, Lr130;-><init>(Ljava/lang/String;[Landroidx/media3/common/Format;)V

    .line 309
    .line 310
    .line 311
    aput-object v3, v4, v6

    .line 312
    .line 313
    iput v6, v0, Lq5i;->L:I

    .line 314
    .line 315
    const/4 v14, 0x0

    .line 316
    goto :goto_10

    .line 317
    :cond_15
    if-ne v7, v10, :cond_16

    .line 318
    .line 319
    iget-object v3, v11, Landroidx/media3/common/Format;->o:Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {v3}, Lplo;->i(Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_16

    .line 326
    .line 327
    goto :goto_e

    .line 328
    :cond_16
    const/4 v12, 0x0

    .line 329
    :goto_e
    const-string v3, ":muxed:"

    .line 330
    .line 331
    invoke-static {v13, v3}, Lnu60;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    if-ge v6, v8, :cond_17

    .line 336
    .line 337
    move v14, v6

    .line 338
    goto :goto_f

    .line 339
    :cond_17
    add-int/lit8 v14, v6, -0x1

    .line 340
    .line 341
    :goto_f
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    const/4 v14, 0x0

    .line 349
    invoke-static {v12, v11, v14}, Lq5i;->B(Landroidx/media3/common/Format;Landroidx/media3/common/Format;Z)Landroidx/media3/common/Format;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    invoke-virtual {v11}, Landroidx/media3/common/Format;->a()Lasd;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    iput-object v13, v11, Lasd;->m:Ljava/lang/String;

    .line 358
    .line 359
    new-instance v12, Landroidx/media3/common/Format;

    .line 360
    .line 361
    invoke-direct {v12, v11}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 362
    .line 363
    .line 364
    new-instance v11, Lr130;

    .line 365
    .line 366
    filled-new-array {v12}, [Landroidx/media3/common/Format;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    invoke-direct {v11, v3, v12}, Lr130;-><init>(Ljava/lang/String;[Landroidx/media3/common/Format;)V

    .line 371
    .line 372
    .line 373
    aput-object v11, v4, v6

    .line 374
    .line 375
    :goto_10
    add-int/lit8 v6, v6, 0x1

    .line 376
    .line 377
    move v3, v14

    .line 378
    goto :goto_b

    .line 379
    :cond_18
    move v14, v3

    .line 380
    invoke-virtual {v0, v4}, Lq5i;->A([Lr130;)Ls130;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    iput-object v1, v0, Lq5i;->I:Ls130;

    .line 385
    .line 386
    iget-object v1, v0, Lq5i;->J:Ljava/util/Set;

    .line 387
    .line 388
    if-nez v1, :cond_19

    .line 389
    .line 390
    move v3, v9

    .line 391
    goto :goto_11

    .line 392
    :cond_19
    move v3, v14

    .line 393
    :goto_11
    invoke-static {v3}, Lxit;->F(Z)V

    .line 394
    .line 395
    .line 396
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 397
    .line 398
    iput-object v1, v0, Lq5i;->J:Ljava/util/Set;

    .line 399
    .line 400
    iput-boolean v9, v0, Lq5i;->D:Z

    .line 401
    .line 402
    iget-object v0, v0, Lq5i;->c:Lod50;

    .line 403
    .line 404
    invoke-virtual {v0}, Lod50;->l()V

    .line 405
    .line 406
    .line 407
    :cond_1a
    :goto_12
    return-void
.end method

.method public final H()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq5i;->j:Lsf5;

    .line 2
    .line 3
    iget-object v1, v0, Lsf5;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/io/IOException;

    .line 6
    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    iget-object v0, v0, Lsf5;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lpvm;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v1, v0, Lpvm;->a:I

    .line 16
    .line 17
    iget-object v2, v0, Lpvm;->e:Ljava/io/IOException;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget v0, v0, Lpvm;->f:I

    .line 22
    .line 23
    if-gt v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    throw v2

    .line 27
    :cond_1
    :goto_0
    iget-object p0, p0, Lq5i;->d:Lv4i;

    .line 28
    .line 29
    iget-object v0, p0, Lv4i;->o:Ld93;

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lv4i;->p:Landroid/net/Uri;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lv4i;->q:Landroid/net/Uri;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lv4i;->g:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 46
    .line 47
    iget-object p0, p0, Lv4i;->p:Landroid/net/Uri;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Landroidx/media3/exoplayer/hls/playlist/a;->j(Landroid/net/Uri;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :cond_3
    throw v0

    .line 54
    :cond_4
    throw v1
.end method

.method public final varargs I([Lr130;[I)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lq5i;->A([Lr130;)Ls130;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lq5i;->I:Ls130;

    .line 6
    .line 7
    new-instance p1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lq5i;->J:Ljava/util/Set;

    .line 13
    .line 14
    array-length p1, p2

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    if-ge v1, p1, :cond_0

    .line 18
    .line 19
    aget v2, p2, v1

    .line 20
    .line 21
    iget-object v3, p0, Lq5i;->J:Ljava/util/Set;

    .line 22
    .line 23
    iget-object v4, p0, Lq5i;->I:Ls130;

    .line 24
    .line 25
    invoke-virtual {v4, v2}, Ls130;->a(I)Lr130;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput v0, p0, Lq5i;->L:I

    .line 36
    .line 37
    new-instance p1, Lhkb;

    .line 38
    .line 39
    const/16 p2, 0xf

    .line 40
    .line 41
    iget-object v0, p0, Lq5i;->c:Lod50;

    .line 42
    .line 43
    invoke-direct {p1, v0, p2}, Lhkb;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lq5i;->r:Landroid/os/Handler;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lq5i;->D:Z

    .line 53
    .line 54
    return-void
.end method

.method public final J()V
    .locals 6

    .line 1
    iget-object v0, p0, Lq5i;->v:[Lp5i;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-boolean v5, p0, Lq5i;->R:Z

    .line 11
    .line 12
    invoke-virtual {v4, v5}, Lxfy;->x(Z)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-boolean v2, p0, Lq5i;->R:Z

    .line 19
    .line 20
    return-void
.end method

.method public final K(JZ)Z
    .locals 11

    .line 1
    iput-wide p1, p0, Lq5i;->P:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lq5i;->F()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-wide p1, p0, Lq5i;->Q:J

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lq5i;->d:Lv4i;

    .line 14
    .line 15
    iget-boolean v0, v0, Lv4i;->r:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iget-object v3, p0, Lq5i;->n:Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    move v0, v4

    .line 24
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-ge v0, v5, :cond_2

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lw4i;

    .line 35
    .line 36
    iget-wide v6, v5, Lzc5;->g:J

    .line 37
    .line 38
    cmp-long v6, v6, p1

    .line 39
    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v5, v2

    .line 47
    :goto_1
    iget-boolean v0, p0, Lq5i;->C:Z

    .line 48
    .line 49
    if-eqz v0, :cond_8

    .line 50
    .line 51
    if-nez p3, :cond_8

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-nez p3, :cond_8

    .line 58
    .line 59
    iget-object p3, p0, Lq5i;->v:[Lp5i;

    .line 60
    .line 61
    array-length p3, p3

    .line 62
    move v0, v4

    .line 63
    :goto_2
    if-ge v0, p3, :cond_7

    .line 64
    .line 65
    iget-object v6, p0, Lq5i;->v:[Lp5i;

    .line 66
    .line 67
    aget-object v6, v6, v0

    .line 68
    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    invoke-virtual {v5, v0}, Lw4i;->e(I)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-virtual {v6, v7}, Lxfy;->y(I)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    goto :goto_5

    .line 80
    :cond_3
    invoke-virtual {p0}, Lq5i;->a()J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    const-wide/high16 v9, -0x8000000000000000L

    .line 85
    .line 86
    cmp-long v9, v7, v9

    .line 87
    .line 88
    if-eqz v9, :cond_5

    .line 89
    .line 90
    cmp-long v7, p1, v7

    .line 91
    .line 92
    if-gez v7, :cond_4

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move v7, v4

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    :goto_3
    move v7, v1

    .line 98
    :goto_4
    invoke-virtual {v6, p1, p2, v7}, Lxfy;->z(JZ)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    :goto_5
    if-nez v6, :cond_6

    .line 103
    .line 104
    iget-object v6, p0, Lq5i;->O:[Z

    .line 105
    .line 106
    aget-boolean v6, v6, v0

    .line 107
    .line 108
    if-nez v6, :cond_8

    .line 109
    .line 110
    iget-boolean v6, p0, Lq5i;->M:Z

    .line 111
    .line 112
    if-nez v6, :cond_6

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    return v4

    .line 119
    :cond_8
    :goto_6
    iput-wide p1, p0, Lq5i;->Q:J

    .line 120
    .line 121
    iput-boolean v4, p0, Lq5i;->T:Z

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lq5i;->j:Lsf5;

    .line 127
    .line 128
    invoke-virtual {p1}, Lsf5;->K()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_a

    .line 133
    .line 134
    iget-boolean p2, p0, Lq5i;->C:Z

    .line 135
    .line 136
    if-eqz p2, :cond_9

    .line 137
    .line 138
    iget-object p0, p0, Lq5i;->v:[Lp5i;

    .line 139
    .line 140
    array-length p2, p0

    .line 141
    :goto_7
    if-ge v4, p2, :cond_9

    .line 142
    .line 143
    aget-object p3, p0, v4

    .line 144
    .line 145
    invoke-virtual {p3}, Lxfy;->j()V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_9
    invoke-virtual {p1}, Lsf5;->m()V

    .line 152
    .line 153
    .line 154
    return v1

    .line 155
    :cond_a
    iput-object v2, p1, Lsf5;->d:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {p0}, Lq5i;->J()V

    .line 158
    .line 159
    .line 160
    return v1
.end method

.method public final a()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq5i;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lq5i;->Q:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lq5i;->T:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lq5i;->D()Lw4i;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-wide v0, p0, Lzc5;->h:J

    .line 22
    .line 23
    return-wide v0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lq5i;->j:Lsf5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsf5;->K()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object p0, p0, Lq5i;->v:[Lp5i;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-virtual {v2, v3}, Lxfy;->x(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v2, Lxfy;->h:Lcs4;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v4, v2, Lxfy;->e:Lmjb;

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Lcs4;->G(Lmjb;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iput-object v3, v2, Lxfy;->h:Lcs4;

    .line 24
    .line 25
    iput-object v3, v2, Lxfy;->g:Landroidx/media3/common/Format;

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public final g(Lqvm;JJZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lzc5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, Lq5i;->u:Lzc5;

    .line 9
    .line 10
    new-instance v3, Lv6i;

    .line 11
    .line 12
    iget-wide v4, v1, Lzc5;->a:J

    .line 13
    .line 14
    iget-object v6, v1, Lzc5;->b:Lkq9;

    .line 15
    .line 16
    move-wide/from16 v7, p2

    .line 17
    .line 18
    invoke-direct/range {v3 .. v8}, Lv6i;-><init>(JLkq9;J)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lzc5;->i:Ldk00;

    .line 22
    .line 23
    iget-object v4, v2, Ldk00;->c:Landroid/net/Uri;

    .line 24
    .line 25
    iput-object v4, v3, Lv6i;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v4, v2, Ldk00;->d:Ljava/util/Map;

    .line 28
    .line 29
    iput-object v4, v3, Lv6i;->g:Ljava/lang/Object;

    .line 30
    .line 31
    move-wide/from16 v4, p4

    .line 32
    .line 33
    iput-wide v4, v3, Lv6i;->c:J

    .line 34
    .line 35
    iget-wide v4, v2, Ldk00;->b:J

    .line 36
    .line 37
    iput-wide v4, v3, Lv6i;->d:J

    .line 38
    .line 39
    new-instance v2, Lgvm;

    .line 40
    .line 41
    invoke-direct {v2, v3}, Lgvm;-><init>(Lv6i;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Lq5i;->i:Ls8l;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-byte v5, v1, Lzc5;->c:B

    .line 50
    .line 51
    iget-object v7, v1, Lzc5;->d:Landroidx/media3/common/Format;

    .line 52
    .line 53
    iget v8, v1, Lzc5;->e:I

    .line 54
    .line 55
    iget-object v9, v1, Lzc5;->f:Ljava/lang/Object;

    .line 56
    .line 57
    iget-wide v3, v1, Lzc5;->g:J

    .line 58
    .line 59
    iget-wide v10, v1, Lzc5;->h:J

    .line 60
    .line 61
    move-wide v12, v3

    .line 62
    new-instance v4, Ljao;

    .line 63
    .line 64
    invoke-static {v12, v13}, Lhs30;->Y(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v12

    .line 68
    invoke-static {v10, v11}, Lhs30;->Y(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    iget v6, v0, Lq5i;->b:I

    .line 73
    .line 74
    move-wide v14, v12

    .line 75
    move-wide v12, v10

    .line 76
    move-wide v10, v14

    .line 77
    invoke-direct/range {v4 .. v13}, Ljao;-><init>(IILandroidx/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lbco;

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    iget-object v5, v0, Lq5i;->k:Lmjb;

    .line 84
    .line 85
    invoke-direct {v1, v5, v2, v4, v3}, Lbco;-><init>(Lmjb;Lgvm;Ljao;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v1}, Lmjb;->a(Ls19;)V

    .line 89
    .line 90
    .line 91
    if-nez p6, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0}, Lq5i;->F()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_0

    .line 98
    .line 99
    iget v1, v0, Lq5i;->E:I

    .line 100
    .line 101
    if-nez v1, :cond_1

    .line 102
    .line 103
    :cond_0
    invoke-virtual {v0}, Lq5i;->J()V

    .line 104
    .line 105
    .line 106
    :cond_1
    iget v1, v0, Lq5i;->E:I

    .line 107
    .line 108
    if-lez v1, :cond_2

    .line 109
    .line 110
    iget-object v1, v0, Lq5i;->c:Lod50;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lod50;->e(Lygz;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    return-void
.end method

.method public final k(Lqvm;JJ)V
    .locals 10

    .line 1
    check-cast p1, Lzc5;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lq5i;->u:Lzc5;

    .line 5
    .line 6
    instance-of v0, p1, Lr4i;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lr4i;

    .line 12
    .line 13
    iget-object v1, v0, Lr4i;->j:[B

    .line 14
    .line 15
    iget-object v2, p0, Lq5i;->d:Lv4i;

    .line 16
    .line 17
    iput-object v1, v2, Lv4i;->n:[B

    .line 18
    .line 19
    iget-object v1, v2, Lv4i;->k:Lcs4;

    .line 20
    .line 21
    iget-object v2, v0, Lzc5;->b:Lkq9;

    .line 22
    .line 23
    iget-object v2, v2, Lkq9;->a:Landroid/net/Uri;

    .line 24
    .line 25
    iget-object v0, v0, Lr4i;->l:[B

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Lcs4;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ltp1;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, [B

    .line 42
    .line 43
    :cond_0
    new-instance v1, Lv6i;

    .line 44
    .line 45
    iget-wide v2, p1, Lzc5;->a:J

    .line 46
    .line 47
    iget-object v4, p1, Lzc5;->b:Lkq9;

    .line 48
    .line 49
    move-wide v5, p2

    .line 50
    invoke-direct/range {v1 .. v6}, Lv6i;-><init>(JLkq9;J)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p1, Lzc5;->i:Ldk00;

    .line 54
    .line 55
    iget-object p3, p2, Ldk00;->c:Landroid/net/Uri;

    .line 56
    .line 57
    iput-object p3, v1, Lv6i;->f:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object p3, p2, Ldk00;->d:Ljava/util/Map;

    .line 60
    .line 61
    iput-object p3, v1, Lv6i;->g:Ljava/lang/Object;

    .line 62
    .line 63
    iput-wide p4, v1, Lv6i;->c:J

    .line 64
    .line 65
    iget-wide p2, p2, Ldk00;->b:J

    .line 66
    .line 67
    iput-wide p2, v1, Lv6i;->d:J

    .line 68
    .line 69
    new-instance p2, Lgvm;

    .line 70
    .line 71
    invoke-direct {p2, v1}, Lgvm;-><init>(Lv6i;)V

    .line 72
    .line 73
    .line 74
    iget-object p3, p0, Lq5i;->i:Ls8l;

    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-byte v1, p1, Lzc5;->c:B

    .line 80
    .line 81
    iget-object v3, p1, Lzc5;->d:Landroidx/media3/common/Format;

    .line 82
    .line 83
    iget v4, p1, Lzc5;->e:I

    .line 84
    .line 85
    iget-object v5, p1, Lzc5;->f:Ljava/lang/Object;

    .line 86
    .line 87
    iget-wide p3, p1, Lzc5;->g:J

    .line 88
    .line 89
    iget-wide v6, p1, Lzc5;->h:J

    .line 90
    .line 91
    new-instance v0, Ljao;

    .line 92
    .line 93
    invoke-static {p3, p4}, Lhs30;->Y(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide p3

    .line 97
    invoke-static {v6, v7}, Lhs30;->Y(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    iget v2, p0, Lq5i;->b:I

    .line 102
    .line 103
    move-wide v6, p3

    .line 104
    invoke-direct/range {v0 .. v9}, Ljao;-><init>(IILandroidx/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lbco;

    .line 108
    .line 109
    const/4 p3, 0x0

    .line 110
    iget-object p4, p0, Lq5i;->k:Lmjb;

    .line 111
    .line 112
    invoke-direct {p1, p4, p2, v0, p3}, Lbco;-><init>(Lmjb;Lgvm;Ljao;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p4, p1}, Lmjb;->a(Ls19;)V

    .line 116
    .line 117
    .line 118
    iget-boolean p1, p0, Lq5i;->D:Z

    .line 119
    .line 120
    if-nez p1, :cond_1

    .line 121
    .line 122
    new-instance p1, Lbwm;

    .line 123
    .line 124
    invoke-direct {p1}, Lbwm;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-wide p2, p0, Lq5i;->P:J

    .line 128
    .line 129
    iput-wide p2, p1, Lbwm;->a:J

    .line 130
    .line 131
    new-instance p2, Lcwm;

    .line 132
    .line 133
    invoke-direct {p2, p1}, Lcwm;-><init>(Lbwm;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p2}, Lq5i;->o(Lcwm;)Z

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_1
    iget-object p1, p0, Lq5i;->c:Lod50;

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Lod50;->e(Lygz;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final l(Le9z;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Lcwm;)Z
    .locals 82

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lq5i;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lq5i;->m:Lpd80;

    .line 6
    .line 7
    iget-object v3, v0, Lq5i;->j:Lsf5;

    .line 8
    .line 9
    iget-boolean v4, v0, Lq5i;->T:Z

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-nez v4, :cond_4a

    .line 13
    .line 14
    invoke-virtual {v3}, Lsf5;->K()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_4a

    .line 19
    .line 20
    iget-object v4, v3, Lsf5;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Ljava/io/IOException;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return v5

    .line 27
    :cond_0
    invoke-virtual {v0}, Lq5i;->F()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 39
    .line 40
    iget-wide v8, v0, Lq5i;->Q:J

    .line 41
    .line 42
    iget-object v10, v0, Lq5i;->v:[Lp5i;

    .line 43
    .line 44
    array-length v11, v10

    .line 45
    move v12, v5

    .line 46
    :goto_0
    if-ge v12, v11, :cond_1

    .line 47
    .line 48
    aget-object v13, v10, v12

    .line 49
    .line 50
    iget-wide v14, v0, Lq5i;->Q:J

    .line 51
    .line 52
    iput-wide v14, v13, Lxfy;->t:J

    .line 53
    .line 54
    add-int/lit8 v12, v12, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-wide/from16 v16, v6

    .line 58
    .line 59
    move-wide v11, v8

    .line 60
    move-wide v13, v11

    .line 61
    move-object v9, v4

    .line 62
    goto :goto_5

    .line 63
    :cond_2
    iget-object v4, v0, Lq5i;->o:Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {v0}, Lq5i;->D()Lw4i;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iget-boolean v9, v8, Lw4i;->H:Z

    .line 70
    .line 71
    iget-wide v10, v8, Lzc5;->g:J

    .line 72
    .line 73
    if-eqz v9, :cond_5

    .line 74
    .line 75
    invoke-virtual {v8}, Lw4i;->f()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-nez v9, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget-wide v8, v8, Lw4i;->K:J

    .line 83
    .line 84
    cmp-long v12, v8, v6

    .line 85
    .line 86
    if-eqz v12, :cond_4

    .line 87
    .line 88
    add-long/2addr v10, v8

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-wide v10, v6

    .line 91
    :goto_1
    move-wide v8, v10

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    :goto_2
    iget-wide v8, v0, Lq5i;->P:J

    .line 94
    .line 95
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    :goto_3
    iget-wide v10, v0, Lq5i;->P:J

    .line 100
    .line 101
    iget-boolean v12, v0, Lq5i;->C:Z

    .line 102
    .line 103
    if-eqz v12, :cond_6

    .line 104
    .line 105
    iget-object v12, v0, Lq5i;->v:[Lp5i;

    .line 106
    .line 107
    array-length v13, v12

    .line 108
    move v14, v5

    .line 109
    :goto_4
    if-ge v14, v13, :cond_6

    .line 110
    .line 111
    aget-object v15, v12, v14

    .line 112
    .line 113
    monitor-enter v15

    .line 114
    move-wide/from16 v16, v6

    .line 115
    .line 116
    :try_start_0
    iget-wide v6, v15, Lxfy;->v:J

    .line 117
    .line 118
    iget v5, v15, Lxfy;->s:I

    .line 119
    .line 120
    move-object/from16 v19, v4

    .line 121
    .line 122
    invoke-virtual {v15, v5}, Lxfy;->n(I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    monitor-exit v15

    .line 131
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v10

    .line 135
    add-int/lit8 v14, v14, 0x1

    .line 136
    .line 137
    move-wide/from16 v6, v16

    .line 138
    .line 139
    move-object/from16 v4, v19

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    goto :goto_4

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    :try_start_1
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    throw v0

    .line 146
    :cond_6
    move-object/from16 v19, v4

    .line 147
    .line 148
    move-wide/from16 v16, v6

    .line 149
    .line 150
    move-wide v13, v10

    .line 151
    move-wide v11, v8

    .line 152
    move-object/from16 v9, v19

    .line 153
    .line 154
    :goto_5
    const/4 v15, 0x0

    .line 155
    iput-object v15, v2, Lpd80;->c:Ljava/lang/Object;

    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    iput-boolean v4, v2, Lpd80;->b:Z

    .line 159
    .line 160
    iput-object v15, v2, Lpd80;->d:Ljava/lang/Object;

    .line 161
    .line 162
    iget-object v4, v0, Lq5i;->d:Lv4i;

    .line 163
    .line 164
    iget-boolean v5, v0, Lq5i;->D:Z

    .line 165
    .line 166
    if-nez v5, :cond_8

    .line 167
    .line 168
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-nez v5, :cond_7

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_7
    const/16 v27, 0x0

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_8
    :goto_6
    const/16 v27, 0x1

    .line 179
    .line 180
    :goto_7
    iget-object v5, v4, Lv4i;->k:Lcs4;

    .line 181
    .line 182
    iget-object v7, v4, Lv4i;->e:[Lk5i;

    .line 183
    .line 184
    iget-object v8, v4, Lv4i;->g:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 185
    .line 186
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-eqz v10, :cond_9

    .line 191
    .line 192
    move-object v10, v15

    .line 193
    goto :goto_8

    .line 194
    :cond_9
    invoke-static {v9}, Lt5u;->v(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    check-cast v10, Lw4i;

    .line 199
    .line 200
    :goto_8
    if-nez v10, :cond_a

    .line 201
    .line 202
    const/4 v15, -0x1

    .line 203
    move-object/from16 v6, p1

    .line 204
    .line 205
    move-object/from16 v20, v5

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_a
    iget-object v6, v4, Lv4i;->i:Lr130;

    .line 209
    .line 210
    iget-object v15, v10, Lzc5;->d:Landroidx/media3/common/Format;

    .line 211
    .line 212
    invoke-virtual {v6, v15}, Lr130;->a(Landroidx/media3/common/Format;)I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    move v15, v6

    .line 217
    move-object/from16 v20, v5

    .line 218
    .line 219
    move-object/from16 v6, p1

    .line 220
    .line 221
    :goto_9
    iget-wide v5, v6, Lcwm;->a:J

    .line 222
    .line 223
    sub-long v21, v11, v5

    .line 224
    .line 225
    move-wide/from16 v23, v5

    .line 226
    .line 227
    iget-wide v5, v4, Lv4i;->t:J

    .line 228
    .line 229
    cmp-long v25, v5, v16

    .line 230
    .line 231
    if-eqz v25, :cond_b

    .line 232
    .line 233
    sub-long v5, v5, v23

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_b
    move-wide/from16 v5, v16

    .line 237
    .line 238
    :goto_a
    move-wide/from16 v23, v5

    .line 239
    .line 240
    if-eqz v10, :cond_d

    .line 241
    .line 242
    iget-boolean v5, v4, Lv4i;->r:Z

    .line 243
    .line 244
    if-nez v5, :cond_d

    .line 245
    .line 246
    iget-wide v5, v10, Lzc5;->h:J

    .line 247
    .line 248
    move-wide/from16 v25, v5

    .line 249
    .line 250
    iget-wide v5, v10, Lzc5;->g:J

    .line 251
    .line 252
    sub-long v5, v25, v5

    .line 253
    .line 254
    move-wide/from16 v25, v5

    .line 255
    .line 256
    sub-long v5, v21, v25

    .line 257
    .line 258
    move-object/from16 v29, v7

    .line 259
    .line 260
    move-object/from16 v30, v8

    .line 261
    .line 262
    const-wide/16 v7, 0x0

    .line 263
    .line 264
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 265
    .line 266
    .line 267
    move-result-wide v21

    .line 268
    cmp-long v5, v23, v16

    .line 269
    .line 270
    if-eqz v5, :cond_c

    .line 271
    .line 272
    sub-long v5, v23, v25

    .line 273
    .line 274
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 275
    .line 276
    .line 277
    move-result-wide v5

    .line 278
    move-wide v7, v5

    .line 279
    move-object v5, v10

    .line 280
    goto :goto_c

    .line 281
    :cond_c
    :goto_b
    move-object v5, v10

    .line 282
    move-wide/from16 v7, v23

    .line 283
    .line 284
    goto :goto_c

    .line 285
    :cond_d
    move-object/from16 v29, v7

    .line 286
    .line 287
    move-object/from16 v30, v8

    .line 288
    .line 289
    goto :goto_b

    .line 290
    :goto_c
    invoke-virtual {v4, v5, v11, v12}, Lv4i;->b(Lw4i;J)[Ln8o;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    const/4 v6, -0x1

    .line 295
    if-eq v15, v6, :cond_e

    .line 296
    .line 297
    iget-object v6, v4, Lv4i;->s:Lh53;

    .line 298
    .line 299
    move-object/from16 v23, v5

    .line 300
    .line 301
    invoke-virtual {v6, v15}, Lh53;->i(I)I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    move-wide/from16 v24, v7

    .line 306
    .line 307
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 308
    .line 309
    .line 310
    move-result-wide v7

    .line 311
    invoke-virtual {v6, v5, v7, v8}, Lh53;->j(IJ)Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-eqz v5, :cond_f

    .line 316
    .line 317
    const/16 v31, 0x1

    .line 318
    .line 319
    :goto_d
    move-object v5, v4

    .line 320
    goto :goto_e

    .line 321
    :cond_e
    move-object/from16 v23, v5

    .line 322
    .line 323
    move-wide/from16 v24, v7

    .line 324
    .line 325
    :cond_f
    const/16 v31, 0x0

    .line 326
    .line 327
    goto :goto_d

    .line 328
    :goto_e
    iget-object v4, v5, Lv4i;->s:Lh53;

    .line 329
    .line 330
    move-wide/from16 v32, v11

    .line 331
    .line 332
    move-wide/from16 v34, v13

    .line 333
    .line 334
    move-object/from16 v12, v20

    .line 335
    .line 336
    move-object/from16 v20, v23

    .line 337
    .line 338
    move-wide/from16 v7, v24

    .line 339
    .line 340
    move-object/from16 v13, v30

    .line 341
    .line 342
    const/4 v14, 0x1

    .line 343
    move-object v11, v5

    .line 344
    move-wide/from16 v5, v21

    .line 345
    .line 346
    invoke-virtual/range {v4 .. v10}, Lh53;->l(JJLjava/util/List;[Ln8o;)V

    .line 347
    .line 348
    .line 349
    iget-object v4, v11, Lv4i;->s:Lh53;

    .line 350
    .line 351
    iget-object v5, v4, Lh53;->c:[I

    .line 352
    .line 353
    invoke-virtual {v4}, Lh53;->f()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    aget v4, v5, v4

    .line 358
    .line 359
    if-eq v15, v4, :cond_10

    .line 360
    .line 361
    move/from16 v21, v14

    .line 362
    .line 363
    goto :goto_f

    .line 364
    :cond_10
    const/16 v21, 0x0

    .line 365
    .line 366
    :goto_f
    aget-object v5, v29, v4

    .line 367
    .line 368
    invoke-virtual {v5}, Lk5i;->b()Landroid/net/Uri;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    iget-object v6, v11, Lv4i;->h:Lad2;

    .line 373
    .line 374
    if-eqz v6, :cond_11

    .line 375
    .line 376
    iget-boolean v6, v6, Lad2;->a:Z

    .line 377
    .line 378
    if-eqz v6, :cond_11

    .line 379
    .line 380
    aget-object v6, v29, v4

    .line 381
    .line 382
    iget-object v6, v6, Lk5i;->d:Ljava/lang/String;

    .line 383
    .line 384
    move-object/from16 v68, v6

    .line 385
    .line 386
    goto :goto_10

    .line 387
    :cond_11
    const/16 v68, 0x0

    .line 388
    .line 389
    :goto_10
    invoke-virtual {v13, v5}, Landroidx/media3/exoplayer/hls/playlist/a;->h(Landroid/net/Uri;)Z

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-nez v6, :cond_12

    .line 394
    .line 395
    iput-object v5, v2, Lpd80;->d:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v5, v11, Lv4i;->q:Landroid/net/Uri;

    .line 398
    .line 399
    move-object/from16 v19, v1

    .line 400
    .line 401
    :goto_11
    move-object v14, v2

    .line 402
    move-object/from16 v22, v3

    .line 403
    .line 404
    goto/16 :goto_34

    .line 405
    .line 406
    :cond_12
    invoke-virtual {v13, v14, v5}, Landroidx/media3/exoplayer/hls/playlist/a;->b(ZLandroid/net/Uri;)Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    iget-boolean v7, v6, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylist;->hasIndependentSegments:Z

    .line 414
    .line 415
    iput-boolean v7, v11, Lv4i;->r:Z

    .line 416
    .line 417
    iget-boolean v7, v6, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->l:Z

    .line 418
    .line 419
    if-eqz v7, :cond_13

    .line 420
    .line 421
    move-wide/from16 v7, v16

    .line 422
    .line 423
    goto :goto_12

    .line 424
    :cond_13
    iget-wide v7, v6, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->e:J

    .line 425
    .line 426
    iget-wide v9, v6, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->r:J

    .line 427
    .line 428
    add-long/2addr v7, v9

    .line 429
    iget-wide v9, v13, Landroidx/media3/exoplayer/hls/playlist/a;->v:J

    .line 430
    .line 431
    sub-long/2addr v7, v9

    .line 432
    :goto_12
    iput-wide v7, v11, Lv4i;->t:J

    .line 433
    .line 434
    iget-wide v7, v6, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->e:J

    .line 435
    .line 436
    iget-wide v9, v13, Landroidx/media3/exoplayer/hls/playlist/a;->v:J

    .line 437
    .line 438
    sub-long v23, v7, v9

    .line 439
    .line 440
    move-object/from16 v22, v6

    .line 441
    .line 442
    move-object/from16 v19, v11

    .line 443
    .line 444
    move-wide/from16 v25, v32

    .line 445
    .line 446
    invoke-virtual/range {v19 .. v26}, Lv4i;->e(Lw4i;ZLandroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;JJ)Landroid/util/Pair;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    move-object/from16 v7, v22

    .line 451
    .line 452
    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v8, Ljava/lang/Long;

    .line 455
    .line 456
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 457
    .line 458
    .line 459
    move-result-wide v8

    .line 460
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v6, Ljava/lang/Integer;

    .line 463
    .line 464
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    if-nez v21, :cond_15

    .line 469
    .line 470
    :cond_14
    :goto_13
    move-object/from16 v11, v19

    .line 471
    .line 472
    move-object/from16 v10, v20

    .line 473
    .line 474
    goto :goto_16

    .line 475
    :cond_15
    if-eqz v31, :cond_16

    .line 476
    .line 477
    goto :goto_13

    .line 478
    :cond_16
    if-nez v20, :cond_17

    .line 479
    .line 480
    goto :goto_13

    .line 481
    :cond_17
    iget-wide v10, v7, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->h:J

    .line 482
    .line 483
    cmp-long v10, v8, v10

    .line 484
    .line 485
    if-gez v10, :cond_18

    .line 486
    .line 487
    goto :goto_14

    .line 488
    :cond_18
    invoke-static {v7, v8, v9, v6}, Lv4i;->f(Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;JI)Lu4i;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    if-nez v10, :cond_19

    .line 493
    .line 494
    goto :goto_13

    .line 495
    :cond_19
    iget-object v10, v10, Lu4i;->a:Le5i;

    .line 496
    .line 497
    iget-wide v10, v10, Le5i;->e:J

    .line 498
    .line 499
    add-long v10, v23, v10

    .line 500
    .line 501
    cmp-long v10, v10, v34

    .line 502
    .line 503
    if-gez v10, :cond_14

    .line 504
    .line 505
    :goto_14
    aget-object v4, v29, v15

    .line 506
    .line 507
    invoke-virtual {v4}, Lk5i;->b()Landroid/net/Uri;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-virtual {v13, v14, v5}, Landroidx/media3/exoplayer/hls/playlist/a;->b(ZLandroid/net/Uri;)Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    iget-wide v6, v4, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->e:J

    .line 519
    .line 520
    iget-wide v8, v13, Landroidx/media3/exoplayer/hls/playlist/a;->v:J

    .line 521
    .line 522
    sub-long v23, v6, v8

    .line 523
    .line 524
    const/16 v21, 0x0

    .line 525
    .line 526
    move-object/from16 v22, v4

    .line 527
    .line 528
    invoke-virtual/range {v19 .. v26}, Lv4i;->e(Lw4i;ZLandroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;JJ)Landroid/util/Pair;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    move-object/from16 v11, v19

    .line 533
    .line 534
    move-object/from16 v10, v20

    .line 535
    .line 536
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v6, Ljava/lang/Long;

    .line 539
    .line 540
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 541
    .line 542
    .line 543
    move-result-wide v8

    .line 544
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v4, Ljava/lang/Integer;

    .line 547
    .line 548
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    move v7, v6

    .line 553
    move v4, v15

    .line 554
    move-object/from16 v6, v22

    .line 555
    .line 556
    :goto_15
    move-object/from16 v19, v1

    .line 557
    .line 558
    goto :goto_17

    .line 559
    :goto_16
    move-object/from16 v19, v7

    .line 560
    .line 561
    move v7, v6

    .line 562
    move-object/from16 v6, v19

    .line 563
    .line 564
    goto :goto_15

    .line 565
    :goto_17
    iget-wide v0, v6, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->h:J

    .line 566
    .line 567
    iget-object v14, v6, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->o:Lqlj;

    .line 568
    .line 569
    move-wide/from16 v21, v0

    .line 570
    .line 571
    if-eq v4, v15, :cond_1a

    .line 572
    .line 573
    const/4 v0, -0x1

    .line 574
    if-eq v15, v0, :cond_1a

    .line 575
    .line 576
    aget-object v0, v29, v15

    .line 577
    .line 578
    invoke-virtual {v0}, Lk5i;->b()Landroid/net/Uri;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    iget-object v1, v13, Landroidx/media3/exoplayer/hls/playlist/a;->d:Ljava/util/HashMap;

    .line 583
    .line 584
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    check-cast v1, Lqx9;

    .line 589
    .line 590
    if-eqz v1, :cond_1a

    .line 591
    .line 592
    iget-object v1, v1, Lqx9;->b:Ljava/util/HashMap;

    .line 593
    .line 594
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v13

    .line 598
    invoke-static {v13}, Lxit;->F(Z)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    check-cast v0, Lpx9;

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    const/4 v1, 0x0

    .line 611
    iput-boolean v1, v0, Lpx9;->l:Z

    .line 612
    .line 613
    :cond_1a
    cmp-long v0, v8, v21

    .line 614
    .line 615
    if-gez v0, :cond_1b

    .line 616
    .line 617
    new-instance v0, Ld93;

    .line 618
    .line 619
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 620
    .line 621
    .line 622
    iput-object v0, v11, Lv4i;->o:Ld93;

    .line 623
    .line 624
    goto/16 :goto_11

    .line 625
    .line 626
    :cond_1b
    invoke-static {v6, v8, v9, v7}, Lv4i;->f(Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;JI)Lu4i;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    if-nez v0, :cond_1f

    .line 631
    .line 632
    iget-boolean v0, v6, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->l:Z

    .line 633
    .line 634
    if-nez v0, :cond_1c

    .line 635
    .line 636
    iput-object v5, v2, Lpd80;->d:Ljava/lang/Object;

    .line 637
    .line 638
    iput-object v5, v11, Lv4i;->q:Landroid/net/Uri;

    .line 639
    .line 640
    goto/16 :goto_11

    .line 641
    .line 642
    :cond_1c
    if-nez v27, :cond_1d

    .line 643
    .line 644
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-eqz v0, :cond_1e

    .line 649
    .line 650
    :cond_1d
    const/4 v14, 0x1

    .line 651
    goto :goto_18

    .line 652
    :cond_1e
    new-instance v0, Lu4i;

    .line 653
    .line 654
    invoke-static {v14}, Lt5u;->v(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    check-cast v1, Le5i;

    .line 659
    .line 660
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    int-to-long v7, v7

    .line 665
    add-long v7, v21, v7

    .line 666
    .line 667
    const-wide/16 v13, 0x1

    .line 668
    .line 669
    sub-long/2addr v7, v13

    .line 670
    const/4 v9, -0x1

    .line 671
    invoke-direct {v0, v1, v7, v8, v9}, Lu4i;-><init>(Le5i;JI)V

    .line 672
    .line 673
    .line 674
    goto :goto_19

    .line 675
    :goto_18
    iput-boolean v14, v2, Lpd80;->b:Z

    .line 676
    .line 677
    goto/16 :goto_11

    .line 678
    .line 679
    :cond_1f
    :goto_19
    iget-boolean v1, v0, Lu4i;->d:Z

    .line 680
    .line 681
    iget-object v7, v0, Lu4i;->a:Le5i;

    .line 682
    .line 683
    const/4 v8, 0x0

    .line 684
    iput-object v8, v11, Lv4i;->q:Landroid/net/Uri;

    .line 685
    .line 686
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 687
    .line 688
    .line 689
    iget-object v8, v7, Le5i;->b:Ld5i;

    .line 690
    .line 691
    iget-wide v13, v7, Le5i;->e:J

    .line 692
    .line 693
    if-eqz v8, :cond_21

    .line 694
    .line 695
    iget-object v8, v8, Le5i;->g:Ljava/lang/String;

    .line 696
    .line 697
    if-nez v8, :cond_20

    .line 698
    .line 699
    goto :goto_1b

    .line 700
    :cond_20
    iget-object v9, v6, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylist;->baseUri:Ljava/lang/String;

    .line 701
    .line 702
    invoke-static {v9, v8}, Lfo00;->H(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    :goto_1a
    const/4 v9, 0x1

    .line 707
    goto :goto_1c

    .line 708
    :cond_21
    :goto_1b
    const/4 v8, 0x0

    .line 709
    goto :goto_1a

    .line 710
    :goto_1c
    invoke-virtual {v11, v8, v4, v9}, Lv4i;->g(Landroid/net/Uri;IZ)Lr4i;

    .line 711
    .line 712
    .line 713
    move-result-object v15

    .line 714
    iput-object v15, v2, Lpd80;->c:Ljava/lang/Object;

    .line 715
    .line 716
    if-eqz v15, :cond_22

    .line 717
    .line 718
    goto :goto_23

    .line 719
    :cond_22
    iget-object v9, v7, Le5i;->g:Ljava/lang/String;

    .line 720
    .line 721
    if-nez v9, :cond_23

    .line 722
    .line 723
    const/4 v9, 0x0

    .line 724
    :goto_1d
    move/from16 v21, v1

    .line 725
    .line 726
    const/4 v15, 0x0

    .line 727
    goto :goto_1e

    .line 728
    :cond_23
    iget-object v15, v6, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylist;->baseUri:Ljava/lang/String;

    .line 729
    .line 730
    invoke-static {v15, v9}, Lfo00;->H(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 731
    .line 732
    .line 733
    move-result-object v9

    .line 734
    goto :goto_1d

    .line 735
    :goto_1e
    invoke-virtual {v11, v9, v4, v15}, Lv4i;->g(Landroid/net/Uri;IZ)Lr4i;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    iput-object v1, v2, Lpd80;->c:Ljava/lang/Object;

    .line 740
    .line 741
    if-eqz v1, :cond_24

    .line 742
    .line 743
    goto :goto_23

    .line 744
    :cond_24
    instance-of v1, v7, Lb5i;

    .line 745
    .line 746
    if-eqz v1, :cond_27

    .line 747
    .line 748
    move-object v1, v7

    .line 749
    check-cast v1, Lb5i;

    .line 750
    .line 751
    iget-boolean v1, v1, Lb5i;->l:Z

    .line 752
    .line 753
    if-nez v1, :cond_26

    .line 754
    .line 755
    iget v1, v0, Lu4i;->c:I

    .line 756
    .line 757
    if-nez v1, :cond_25

    .line 758
    .line 759
    iget-boolean v1, v6, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylist;->hasIndependentSegments:Z

    .line 760
    .line 761
    if-eqz v1, :cond_25

    .line 762
    .line 763
    goto :goto_1f

    .line 764
    :cond_25
    const/16 v66, 0x0

    .line 765
    .line 766
    goto :goto_20

    .line 767
    :cond_26
    :goto_1f
    const/16 v66, 0x1

    .line 768
    .line 769
    goto :goto_20

    .line 770
    :cond_27
    iget-boolean v1, v6, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylist;->hasIndependentSegments:Z

    .line 771
    .line 772
    move/from16 v66, v1

    .line 773
    .line 774
    :goto_20
    if-nez v10, :cond_29

    .line 775
    .line 776
    sget-object v1, Lw4i;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 777
    .line 778
    :cond_28
    :goto_21
    const/16 v65, 0x0

    .line 779
    .line 780
    goto :goto_22

    .line 781
    :cond_29
    iget-object v1, v10, Lw4i;->m:Landroid/net/Uri;

    .line 782
    .line 783
    invoke-virtual {v5, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    if-eqz v1, :cond_2a

    .line 788
    .line 789
    iget-boolean v1, v10, Lw4i;->H:Z

    .line 790
    .line 791
    if-eqz v1, :cond_2a

    .line 792
    .line 793
    goto :goto_21

    .line 794
    :cond_2a
    add-long v28, v23, v13

    .line 795
    .line 796
    if-eqz v66, :cond_2b

    .line 797
    .line 798
    cmp-long v1, v28, v25

    .line 799
    .line 800
    if-gez v1, :cond_28

    .line 801
    .line 802
    :cond_2b
    const/16 v65, 0x1

    .line 803
    .line 804
    :goto_22
    if-eqz v65, :cond_2c

    .line 805
    .line 806
    if-eqz v21, :cond_2c

    .line 807
    .line 808
    :goto_23
    goto/16 :goto_11

    .line 809
    .line 810
    :cond_2c
    iget-object v1, v11, Lv4i;->a:Lnx9;

    .line 811
    .line 812
    iget-object v15, v11, Lv4i;->b:Lgq9;

    .line 813
    .line 814
    move-object/from16 v37, v1

    .line 815
    .line 816
    iget-object v1, v11, Lv4i;->f:[Landroidx/media3/common/Format;

    .line 817
    .line 818
    aget-object v40, v1, v4

    .line 819
    .line 820
    iget-object v1, v11, Lv4i;->j:Ljava/util/List;

    .line 821
    .line 822
    iget-object v4, v11, Lv4i;->s:Lh53;

    .line 823
    .line 824
    invoke-virtual {v4}, Lh53;->h()I

    .line 825
    .line 826
    .line 827
    move-result v47

    .line 828
    iget-object v4, v11, Lv4i;->s:Lh53;

    .line 829
    .line 830
    invoke-virtual {v4}, Lh53;->g()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v48

    .line 834
    iget-boolean v4, v11, Lv4i;->m:Z

    .line 835
    .line 836
    move-object/from16 v46, v1

    .line 837
    .line 838
    iget-object v1, v11, Lv4i;->d:Ly4r;

    .line 839
    .line 840
    if-nez v9, :cond_2d

    .line 841
    .line 842
    move/from16 v59, v4

    .line 843
    .line 844
    const/4 v4, 0x0

    .line 845
    goto :goto_24

    .line 846
    :cond_2d
    move/from16 v59, v4

    .line 847
    .line 848
    iget-object v4, v12, Lcs4;->b:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v4, Ltp1;

    .line 851
    .line 852
    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    check-cast v4, [B

    .line 857
    .line 858
    :goto_24
    if-nez v8, :cond_2e

    .line 859
    .line 860
    const/4 v8, 0x0

    .line 861
    goto :goto_25

    .line 862
    :cond_2e
    iget-object v9, v12, Lcs4;->b:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v9, Ltp1;

    .line 865
    .line 866
    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v8

    .line 870
    check-cast v8, [B

    .line 871
    .line 872
    :goto_25
    iget-object v9, v11, Lv4i;->l:Laus;

    .line 873
    .line 874
    sget-object v11, Lw4i;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 875
    .line 876
    const-string v11, "The uri must be set."

    .line 877
    .line 878
    sget-object v75, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 879
    .line 880
    iget-object v12, v6, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylist;->baseUri:Ljava/lang/String;

    .line 881
    .line 882
    move-object/from16 v67, v9

    .line 883
    .line 884
    iget-object v9, v7, Le5i;->a:Ljava/lang/String;

    .line 885
    .line 886
    invoke-static {v12, v9}, Lfo00;->H(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 887
    .line 888
    .line 889
    move-result-object v9

    .line 890
    move-wide/from16 v25, v13

    .line 891
    .line 892
    iget-wide v12, v7, Le5i;->i:J

    .line 893
    .line 894
    move-wide/from16 v76, v12

    .line 895
    .line 896
    iget-wide v12, v7, Le5i;->j:J

    .line 897
    .line 898
    if-eqz v21, :cond_2f

    .line 899
    .line 900
    const/16 v14, 0x8

    .line 901
    .line 902
    move/from16 v81, v14

    .line 903
    .line 904
    goto :goto_26

    .line 905
    :cond_2f
    const/16 v81, 0x0

    .line 906
    .line 907
    :goto_26
    invoke-static {v9, v11}, Lxit;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    new-instance v69, Lkq9;

    .line 911
    .line 912
    const-wide/16 v71, 0x0

    .line 913
    .line 914
    const/16 v73, 0x1

    .line 915
    .line 916
    const/16 v74, 0x0

    .line 917
    .line 918
    const/16 v80, 0x0

    .line 919
    .line 920
    move-object/from16 v70, v9

    .line 921
    .line 922
    move-wide/from16 v78, v12

    .line 923
    .line 924
    invoke-direct/range {v69 .. v81}, Lkq9;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 925
    .line 926
    .line 927
    move-object/from16 v39, v69

    .line 928
    .line 929
    if-eqz v4, :cond_30

    .line 930
    .line 931
    const/16 v41, 0x1

    .line 932
    .line 933
    goto :goto_27

    .line 934
    :cond_30
    const/16 v41, 0x0

    .line 935
    .line 936
    :goto_27
    if-eqz v41, :cond_31

    .line 937
    .line 938
    iget-object v9, v7, Le5i;->h:Ljava/lang/String;

    .line 939
    .line 940
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    invoke-static {v9}, Lw4i;->d(Ljava/lang/String;)[B

    .line 944
    .line 945
    .line 946
    move-result-object v9

    .line 947
    goto :goto_28

    .line 948
    :cond_31
    const/4 v9, 0x0

    .line 949
    :goto_28
    if-eqz v4, :cond_32

    .line 950
    .line 951
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    new-instance v12, Lzh;

    .line 955
    .line 956
    invoke-direct {v12, v15, v4, v9}, Lzh;-><init>(Lgq9;[B[B)V

    .line 957
    .line 958
    .line 959
    move-object/from16 v38, v12

    .line 960
    .line 961
    goto :goto_29

    .line 962
    :cond_32
    move-object/from16 v38, v15

    .line 963
    .line 964
    :goto_29
    iget-object v4, v7, Le5i;->b:Ld5i;

    .line 965
    .line 966
    if-eqz v4, :cond_36

    .line 967
    .line 968
    if-eqz v8, :cond_33

    .line 969
    .line 970
    const/4 v9, 0x1

    .line 971
    goto :goto_2a

    .line 972
    :cond_33
    const/4 v9, 0x0

    .line 973
    :goto_2a
    if-eqz v9, :cond_34

    .line 974
    .line 975
    iget-object v12, v4, Le5i;->h:Ljava/lang/String;

    .line 976
    .line 977
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    invoke-static {v12}, Lw4i;->d(Ljava/lang/String;)[B

    .line 981
    .line 982
    .line 983
    move-result-object v12

    .line 984
    goto :goto_2b

    .line 985
    :cond_34
    const/4 v12, 0x0

    .line 986
    :goto_2b
    iget-object v13, v6, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylist;->baseUri:Ljava/lang/String;

    .line 987
    .line 988
    iget-object v14, v4, Le5i;->a:Ljava/lang/String;

    .line 989
    .line 990
    invoke-static {v13, v14}, Lfo00;->H(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 991
    .line 992
    .line 993
    move-result-object v13

    .line 994
    move-object v14, v2

    .line 995
    move-object/from16 v22, v3

    .line 996
    .line 997
    iget-wide v2, v4, Le5i;->i:J

    .line 998
    .line 999
    move-wide/from16 v76, v2

    .line 1000
    .line 1001
    iget-wide v2, v4, Le5i;->j:J

    .line 1002
    .line 1003
    invoke-static {v13, v11}, Lxit;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    new-instance v69, Lkq9;

    .line 1007
    .line 1008
    const-wide/16 v71, 0x0

    .line 1009
    .line 1010
    const/16 v73, 0x1

    .line 1011
    .line 1012
    const/16 v74, 0x0

    .line 1013
    .line 1014
    const/16 v80, 0x0

    .line 1015
    .line 1016
    const/16 v81, 0x0

    .line 1017
    .line 1018
    move-wide/from16 v78, v2

    .line 1019
    .line 1020
    move-object/from16 v70, v13

    .line 1021
    .line 1022
    invoke-direct/range {v69 .. v81}, Lkq9;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 1023
    .line 1024
    .line 1025
    if-eqz v8, :cond_35

    .line 1026
    .line 1027
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    new-instance v2, Lzh;

    .line 1031
    .line 1032
    invoke-direct {v2, v15, v8, v12}, Lzh;-><init>(Lgq9;[B[B)V

    .line 1033
    .line 1034
    .line 1035
    move-object v8, v2

    .line 1036
    goto :goto_2c

    .line 1037
    :cond_35
    move-object v8, v15

    .line 1038
    :goto_2c
    move-object/from16 v42, v8

    .line 1039
    .line 1040
    move/from16 v44, v9

    .line 1041
    .line 1042
    move-object/from16 v8, v69

    .line 1043
    .line 1044
    goto :goto_2d

    .line 1045
    :cond_36
    move-object v14, v2

    .line 1046
    move-object/from16 v22, v3

    .line 1047
    .line 1048
    const/4 v8, 0x0

    .line 1049
    const/16 v42, 0x0

    .line 1050
    .line 1051
    const/16 v44, 0x0

    .line 1052
    .line 1053
    :goto_2d
    add-long v49, v23, v25

    .line 1054
    .line 1055
    iget-wide v2, v7, Le5i;->c:J

    .line 1056
    .line 1057
    add-long v51, v49, v2

    .line 1058
    .line 1059
    iget v2, v6, Landroidx/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->g:I

    .line 1060
    .line 1061
    iget v3, v7, Le5i;->d:I

    .line 1062
    .line 1063
    add-int/2addr v2, v3

    .line 1064
    if-eqz v10, :cond_3b

    .line 1065
    .line 1066
    iget-object v3, v10, Lw4i;->q:Lkq9;

    .line 1067
    .line 1068
    if-eq v8, v3, :cond_38

    .line 1069
    .line 1070
    if-eqz v8, :cond_37

    .line 1071
    .line 1072
    if-eqz v3, :cond_37

    .line 1073
    .line 1074
    iget-object v4, v8, Lkq9;->a:Landroid/net/Uri;

    .line 1075
    .line 1076
    iget-object v6, v3, Lkq9;->a:Landroid/net/Uri;

    .line 1077
    .line 1078
    invoke-virtual {v4, v6}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v4

    .line 1082
    if-eqz v4, :cond_37

    .line 1083
    .line 1084
    iget-wide v11, v8, Lkq9;->f:J

    .line 1085
    .line 1086
    iget-wide v3, v3, Lkq9;->f:J

    .line 1087
    .line 1088
    cmp-long v3, v11, v3

    .line 1089
    .line 1090
    if-nez v3, :cond_37

    .line 1091
    .line 1092
    goto :goto_2e

    .line 1093
    :cond_37
    const/4 v3, 0x0

    .line 1094
    goto :goto_2f

    .line 1095
    :cond_38
    :goto_2e
    const/4 v3, 0x1

    .line 1096
    :goto_2f
    iget-object v4, v10, Lw4i;->m:Landroid/net/Uri;

    .line 1097
    .line 1098
    invoke-virtual {v5, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v4

    .line 1102
    if-eqz v4, :cond_39

    .line 1103
    .line 1104
    iget-boolean v4, v10, Lw4i;->H:Z

    .line 1105
    .line 1106
    if-eqz v4, :cond_39

    .line 1107
    .line 1108
    const/4 v4, 0x1

    .line 1109
    goto :goto_30

    .line 1110
    :cond_39
    const/4 v4, 0x0

    .line 1111
    :goto_30
    iget-object v6, v10, Lw4i;->y:Lv9j;

    .line 1112
    .line 1113
    iget-object v9, v10, Lw4i;->z:Lz8r;

    .line 1114
    .line 1115
    if-eqz v3, :cond_3a

    .line 1116
    .line 1117
    if-eqz v4, :cond_3a

    .line 1118
    .line 1119
    iget-boolean v3, v10, Lw4i;->J:Z

    .line 1120
    .line 1121
    if-nez v3, :cond_3a

    .line 1122
    .line 1123
    iget v3, v10, Lw4i;->l:I

    .line 1124
    .line 1125
    if-ne v3, v2, :cond_3a

    .line 1126
    .line 1127
    iget-object v15, v10, Lw4i;->C:Lw84;

    .line 1128
    .line 1129
    goto :goto_31

    .line 1130
    :cond_3a
    const/4 v15, 0x0

    .line 1131
    :goto_31
    move-object/from16 v62, v15

    .line 1132
    .line 1133
    :goto_32
    move-object/from16 v63, v6

    .line 1134
    .line 1135
    move-object/from16 v64, v9

    .line 1136
    .line 1137
    goto :goto_33

    .line 1138
    :cond_3b
    new-instance v6, Lv9j;

    .line 1139
    .line 1140
    const/4 v3, 0x0

    .line 1141
    invoke-direct {v6, v3}, Lv9j;-><init>(Lt9j;)V

    .line 1142
    .line 1143
    .line 1144
    new-instance v9, Lz8r;

    .line 1145
    .line 1146
    const/16 v4, 0xa

    .line 1147
    .line 1148
    invoke-direct {v9, v4}, Lz8r;-><init>(I)V

    .line 1149
    .line 1150
    .line 1151
    move-object/from16 v62, v3

    .line 1152
    .line 1153
    goto :goto_32

    .line 1154
    :goto_33
    new-instance v36, Lw4i;

    .line 1155
    .line 1156
    iget-wide v3, v0, Lu4i;->b:J

    .line 1157
    .line 1158
    iget v0, v0, Lu4i;->c:I

    .line 1159
    .line 1160
    const/16 v20, 0x1

    .line 1161
    .line 1162
    xor-int/lit8 v56, v21, 0x1

    .line 1163
    .line 1164
    iget-boolean v6, v7, Le5i;->k:Z

    .line 1165
    .line 1166
    iget-object v1, v1, Ly4r;->b:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v1, Landroid/util/SparseArray;

    .line 1169
    .line 1170
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v9

    .line 1174
    check-cast v9, Lnv20;

    .line 1175
    .line 1176
    if-nez v9, :cond_3c

    .line 1177
    .line 1178
    new-instance v9, Lnv20;

    .line 1179
    .line 1180
    const-wide v10, 0x7ffffffffffffffeL

    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    invoke-direct {v9, v10, v11}, Lnv20;-><init>(J)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v1, v2, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    :cond_3c
    move-object/from16 v60, v9

    .line 1192
    .line 1193
    iget-object v1, v7, Le5i;->f:Ljjb;

    .line 1194
    .line 1195
    move/from16 v55, v0

    .line 1196
    .line 1197
    move-object/from16 v61, v1

    .line 1198
    .line 1199
    move/from16 v57, v2

    .line 1200
    .line 1201
    move-wide/from16 v53, v3

    .line 1202
    .line 1203
    move-object/from16 v45, v5

    .line 1204
    .line 1205
    move/from16 v58, v6

    .line 1206
    .line 1207
    move-object/from16 v43, v8

    .line 1208
    .line 1209
    invoke-direct/range {v36 .. v68}, Lw4i;-><init>(Lnx9;Lgq9;Lkq9;Landroidx/media3/common/Format;ZLgq9;Lkq9;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLnv20;Ljjb;Lw84;Lv9j;Lz8r;ZZLaus;Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    move-object/from16 v0, v36

    .line 1213
    .line 1214
    iput-object v0, v14, Lpd80;->c:Ljava/lang/Object;

    .line 1215
    .line 1216
    :goto_34
    iget-boolean v0, v14, Lpd80;->b:Z

    .line 1217
    .line 1218
    iget-object v1, v14, Lpd80;->c:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v1, Lzc5;

    .line 1221
    .line 1222
    iget-object v2, v14, Lpd80;->d:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v2, Landroid/net/Uri;

    .line 1225
    .line 1226
    move-object/from16 v3, p0

    .line 1227
    .line 1228
    if-eqz v1, :cond_3d

    .line 1229
    .line 1230
    iget-wide v4, v3, Lq5i;->U:J

    .line 1231
    .line 1232
    const-wide/high16 v6, -0x8000000000000000L

    .line 1233
    .line 1234
    cmp-long v6, v4, v6

    .line 1235
    .line 1236
    if-eqz v6, :cond_3d

    .line 1237
    .line 1238
    iget-wide v6, v1, Lzc5;->g:J

    .line 1239
    .line 1240
    cmp-long v4, v6, v4

    .line 1241
    .line 1242
    if-ltz v4, :cond_3d

    .line 1243
    .line 1244
    const/4 v4, 0x1

    .line 1245
    goto :goto_35

    .line 1246
    :cond_3d
    const/4 v4, 0x0

    .line 1247
    :goto_35
    if-nez v0, :cond_49

    .line 1248
    .line 1249
    if-eqz v4, :cond_3e

    .line 1250
    .line 1251
    move-wide/from16 v5, v16

    .line 1252
    .line 1253
    :goto_36
    const/4 v14, 0x1

    .line 1254
    goto/16 :goto_3c

    .line 1255
    .line 1256
    :cond_3e
    if-nez v1, :cond_40

    .line 1257
    .line 1258
    if-eqz v2, :cond_3f

    .line 1259
    .line 1260
    iget-object v0, v3, Lq5i;->c:Lod50;

    .line 1261
    .line 1262
    iget-object v0, v0, Lod50;->b:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v0, Lx4i;

    .line 1265
    .line 1266
    iget-object v0, v0, Lx4i;->b:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 1267
    .line 1268
    iget-object v0, v0, Landroidx/media3/exoplayer/hls/playlist/a;->d:Ljava/util/HashMap;

    .line 1269
    .line 1270
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    check-cast v0, Lqx9;

    .line 1275
    .line 1276
    if-eqz v0, :cond_3f

    .line 1277
    .line 1278
    const/4 v14, 0x1

    .line 1279
    invoke-virtual {v0, v14, v2}, Lqx9;->e(ZLandroid/net/Uri;)V

    .line 1280
    .line 1281
    .line 1282
    const/16 v18, 0x0

    .line 1283
    .line 1284
    return v18

    .line 1285
    :cond_3f
    const/16 v18, 0x0

    .line 1286
    .line 1287
    goto/16 :goto_3d

    .line 1288
    .line 1289
    :cond_40
    instance-of v0, v1, Lw4i;

    .line 1290
    .line 1291
    if-eqz v0, :cond_48

    .line 1292
    .line 1293
    move-object v0, v1

    .line 1294
    check-cast v0, Lw4i;

    .line 1295
    .line 1296
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1297
    .line 1298
    .line 1299
    move-result v2

    .line 1300
    if-eqz v2, :cond_42

    .line 1301
    .line 1302
    :cond_41
    move-object/from16 v4, v19

    .line 1303
    .line 1304
    goto :goto_39

    .line 1305
    :cond_42
    invoke-virtual {v3}, Lq5i;->D()Lw4i;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    invoke-virtual {v2}, Lw4i;->f()Z

    .line 1310
    .line 1311
    .line 1312
    move-result v2

    .line 1313
    if-nez v2, :cond_43

    .line 1314
    .line 1315
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    .line 1316
    .line 1317
    .line 1318
    move-result v2

    .line 1319
    const/16 v20, 0x1

    .line 1320
    .line 1321
    add-int/lit8 v2, v2, -0x1

    .line 1322
    .line 1323
    invoke-virtual {v3, v2}, Lq5i;->C(I)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_37

    .line 1327
    :cond_43
    const/16 v20, 0x1

    .line 1328
    .line 1329
    :goto_37
    iget-boolean v2, v0, Lw4i;->n:Z

    .line 1330
    .line 1331
    if-eqz v2, :cond_41

    .line 1332
    .line 1333
    iget-boolean v2, v0, Lw4i;->L:Z

    .line 1334
    .line 1335
    if-eqz v2, :cond_41

    .line 1336
    .line 1337
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    .line 1338
    .line 1339
    .line 1340
    move-result v2

    .line 1341
    add-int/lit8 v2, v2, -0x1

    .line 1342
    .line 1343
    :goto_38
    if-ltz v2, :cond_41

    .line 1344
    .line 1345
    move-object/from16 v4, v19

    .line 1346
    .line 1347
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v5

    .line 1351
    check-cast v5, Lw4i;

    .line 1352
    .line 1353
    iget-wide v5, v5, Lzc5;->g:J

    .line 1354
    .line 1355
    iget-wide v7, v0, Lzc5;->g:J

    .line 1356
    .line 1357
    cmp-long v5, v5, v7

    .line 1358
    .line 1359
    if-gez v5, :cond_44

    .line 1360
    .line 1361
    goto :goto_39

    .line 1362
    :cond_44
    if-nez v5, :cond_45

    .line 1363
    .line 1364
    invoke-virtual {v3, v2}, Lq5i;->y(I)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v5

    .line 1368
    if-eqz v5, :cond_45

    .line 1369
    .line 1370
    invoke-virtual {v3, v2}, Lq5i;->C(I)V

    .line 1371
    .line 1372
    .line 1373
    const/4 v15, 0x0

    .line 1374
    iput-boolean v15, v0, Lw4i;->L:Z

    .line 1375
    .line 1376
    goto :goto_39

    .line 1377
    :cond_45
    add-int/lit8 v2, v2, -0x1

    .line 1378
    .line 1379
    move-object/from16 v19, v4

    .line 1380
    .line 1381
    goto :goto_38

    .line 1382
    :goto_39
    iput-object v0, v3, Lq5i;->Y:Lw4i;

    .line 1383
    .line 1384
    iget-object v2, v0, Lzc5;->d:Landroidx/media3/common/Format;

    .line 1385
    .line 1386
    iput-object v2, v3, Lq5i;->F:Landroidx/media3/common/Format;

    .line 1387
    .line 1388
    move-wide/from16 v5, v16

    .line 1389
    .line 1390
    iput-wide v5, v3, Lq5i;->Q:J

    .line 1391
    .line 1392
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    invoke-static {}, Lqlj;->j()Lklj;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    iget-object v4, v3, Lq5i;->v:[Lp5i;

    .line 1400
    .line 1401
    array-length v5, v4

    .line 1402
    const/4 v6, 0x0

    .line 1403
    :goto_3a
    if-ge v6, v5, :cond_46

    .line 1404
    .line 1405
    aget-object v7, v4, v6

    .line 1406
    .line 1407
    iget v8, v7, Lxfy;->q:I

    .line 1408
    .line 1409
    iget v7, v7, Lxfy;->p:I

    .line 1410
    .line 1411
    add-int/2addr v8, v7

    .line 1412
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v7

    .line 1416
    invoke-virtual {v2, v7}, Lflj;->b(Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    add-int/lit8 v6, v6, 0x1

    .line 1420
    .line 1421
    goto :goto_3a

    .line 1422
    :cond_46
    invoke-virtual {v2}, Lklj;->g()Lh7x;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    iput-object v3, v0, Lw4i;->D:Lq5i;

    .line 1427
    .line 1428
    iput-object v2, v0, Lw4i;->I:Lqlj;

    .line 1429
    .line 1430
    iget-object v2, v3, Lq5i;->v:[Lp5i;

    .line 1431
    .line 1432
    array-length v4, v2

    .line 1433
    const/4 v5, 0x0

    .line 1434
    :goto_3b
    if-ge v5, v4, :cond_48

    .line 1435
    .line 1436
    aget-object v6, v2, v5

    .line 1437
    .line 1438
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1439
    .line 1440
    .line 1441
    iget v7, v0, Lw4i;->k:I

    .line 1442
    .line 1443
    int-to-long v7, v7

    .line 1444
    iput-wide v7, v6, Lxfy;->F:J

    .line 1445
    .line 1446
    iget-boolean v7, v0, Lw4i;->L:Z

    .line 1447
    .line 1448
    if-eqz v7, :cond_47

    .line 1449
    .line 1450
    const/4 v14, 0x1

    .line 1451
    iput-boolean v14, v6, Lxfy;->J:Z

    .line 1452
    .line 1453
    :cond_47
    add-int/lit8 v5, v5, 0x1

    .line 1454
    .line 1455
    goto :goto_3b

    .line 1456
    :cond_48
    iput-object v1, v3, Lq5i;->u:Lzc5;

    .line 1457
    .line 1458
    iget-object v0, v3, Lq5i;->i:Ls8l;

    .line 1459
    .line 1460
    iget-byte v2, v1, Lzc5;->c:B

    .line 1461
    .line 1462
    invoke-virtual {v0, v2}, Ls8l;->p(I)I

    .line 1463
    .line 1464
    .line 1465
    move-result v0

    .line 1466
    move-object/from16 v2, v22

    .line 1467
    .line 1468
    invoke-virtual {v2, v1, v3, v0}, Lsf5;->Y(Lqvm;Lovm;I)V

    .line 1469
    .line 1470
    .line 1471
    const/4 v14, 0x1

    .line 1472
    return v14

    .line 1473
    :cond_49
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    goto/16 :goto_36

    .line 1479
    .line 1480
    :goto_3c
    iput-wide v5, v3, Lq5i;->Q:J

    .line 1481
    .line 1482
    iput-boolean v14, v3, Lq5i;->T:Z

    .line 1483
    .line 1484
    return v14

    .line 1485
    :cond_4a
    move/from16 v18, v5

    .line 1486
    .line 1487
    :goto_3d
    return v18
.end method

.method public final p()J
    .locals 7

    .line 1
    iget-object v0, p0, Lq5i;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-boolean v1, p0, Lq5i;->T:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-wide/high16 v0, -0x8000000000000000L

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lq5i;->F()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-wide v0, p0, Lq5i;->Q:J

    .line 17
    .line 18
    return-wide v0

    .line 19
    :cond_1
    iget-wide v1, p0, Lq5i;->P:J

    .line 20
    .line 21
    invoke-virtual {p0}, Lq5i;->D()Lw4i;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-boolean v4, v3, Lw4i;->H:Z

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    if-le v3, v4, :cond_3

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-static {v0, v3}, Lqm3;->g(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v3, v0

    .line 43
    check-cast v3, Lw4i;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/4 v3, 0x0

    .line 47
    :goto_0
    if-eqz v3, :cond_4

    .line 48
    .line 49
    iget-wide v3, v3, Lzc5;->h:J

    .line 50
    .line 51
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    :cond_4
    iget-boolean v0, p0, Lq5i;->C:Z

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    iget-object p0, p0, Lq5i;->v:[Lp5i;

    .line 60
    .line 61
    array-length v0, p0

    .line 62
    const/4 v3, 0x0

    .line 63
    :goto_1
    if-ge v3, v0, :cond_5

    .line 64
    .line 65
    aget-object v4, p0, v3

    .line 66
    .line 67
    monitor-enter v4

    .line 68
    :try_start_0
    iget-wide v5, v4, Lxfy;->w:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    monitor-exit v4

    .line 71
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p0

    .line 81
    :cond_5
    return-wide v1
.end method

.method public final q()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq5i;->V:Z

    .line 3
    .line 4
    iget-object v0, p0, Lq5i;->r:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Lq5i;->q:Lm5i;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(Lqvm;JJI)V
    .locals 14

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lzc5;

    .line 5
    .line 6
    new-instance v2, Lv6i;

    .line 7
    .line 8
    iget-wide v3, v1, Lzc5;->a:J

    .line 9
    .line 10
    iget-object v5, v1, Lzc5;->b:Lkq9;

    .line 11
    .line 12
    move-wide/from16 v6, p2

    .line 13
    .line 14
    invoke-direct/range {v2 .. v7}, Lv6i;-><init>(JLkq9;J)V

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v3, v1, Lzc5;->i:Ldk00;

    .line 20
    .line 21
    iget-object v4, v3, Ldk00;->c:Landroid/net/Uri;

    .line 22
    .line 23
    iput-object v4, v2, Lv6i;->f:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v4, v3, Ldk00;->d:Ljava/util/Map;

    .line 26
    .line 27
    iput-object v4, v2, Lv6i;->g:Ljava/lang/Object;

    .line 28
    .line 29
    move-wide/from16 v4, p4

    .line 30
    .line 31
    iput-wide v4, v2, Lv6i;->c:J

    .line 32
    .line 33
    iget-wide v3, v3, Ldk00;->b:J

    .line 34
    .line 35
    iput-wide v3, v2, Lv6i;->d:J

    .line 36
    .line 37
    :cond_0
    new-instance v3, Lgvm;

    .line 38
    .line 39
    invoke-direct {v3, v2}, Lgvm;-><init>(Lv6i;)V

    .line 40
    .line 41
    .line 42
    iget-byte v5, v1, Lzc5;->c:B

    .line 43
    .line 44
    iget-object v7, v1, Lzc5;->d:Landroidx/media3/common/Format;

    .line 45
    .line 46
    iget v8, v1, Lzc5;->e:I

    .line 47
    .line 48
    iget-object v9, v1, Lzc5;->f:Ljava/lang/Object;

    .line 49
    .line 50
    iget-wide v10, v1, Lzc5;->g:J

    .line 51
    .line 52
    iget-wide v1, v1, Lzc5;->h:J

    .line 53
    .line 54
    new-instance v4, Ljao;

    .line 55
    .line 56
    invoke-static {v10, v11}, Lhs30;->Y(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v10

    .line 60
    invoke-static {v1, v2}, Lhs30;->Y(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v12

    .line 64
    iget v6, p0, Lq5i;->b:I

    .line 65
    .line 66
    invoke-direct/range {v4 .. v13}, Ljao;-><init>(IILandroidx/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Laco;

    .line 70
    .line 71
    iget-object p0, p0, Lq5i;->k:Lmjb;

    .line 72
    .line 73
    invoke-direct {v1, p0, v3, v4, v0}, Laco;-><init>(Lmjb;Lgvm;Ljao;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lmjb;->a(Ls19;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final s(II)Lu130;
    .locals 10

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lq5i;->Z:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Lq5i;->x:Ljava/util/HashSet;

    .line 13
    .line 14
    iget-object v4, p0, Lq5i;->y:Landroid/util/SparseIntArray;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Lxit;->o(Z)V

    .line 28
    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    invoke-virtual {v4, p2, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v1, v0, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lq5i;->w:[I

    .line 49
    .line 50
    aput p1, v0, v1

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lq5i;->w:[I

    .line 53
    .line 54
    aget v0, v0, v1

    .line 55
    .line 56
    if-ne v0, p1, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lq5i;->v:[Lp5i;

    .line 59
    .line 60
    aget-object v5, v0, v1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-static {p1, p2}, Lq5i;->z(II)Lhwa;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move v0, v2

    .line 69
    :goto_0
    iget-object v1, p0, Lq5i;->v:[Lp5i;

    .line 70
    .line 71
    array-length v6, v1

    .line 72
    if-ge v0, v6, :cond_5

    .line 73
    .line 74
    iget-object v6, p0, Lq5i;->w:[I

    .line 75
    .line 76
    aget v6, v6, v0

    .line 77
    .line 78
    if-ne v6, p1, :cond_4

    .line 79
    .line 80
    aget-object v5, v1, v0

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    :goto_1
    if-nez v5, :cond_d

    .line 87
    .line 88
    iget-boolean v0, p0, Lq5i;->V:Z

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    invoke-static {p1, p2}, Lq5i;->z(II)Lhwa;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_6
    iget-object v0, p0, Lq5i;->v:[Lp5i;

    .line 98
    .line 99
    array-length v0, v0

    .line 100
    const/4 v1, 0x1

    .line 101
    if-eq p2, v1, :cond_7

    .line 102
    .line 103
    const/4 v5, 0x2

    .line 104
    if-ne p2, v5, :cond_8

    .line 105
    .line 106
    :cond_7
    move v2, v1

    .line 107
    :cond_8
    new-instance v5, Lp5i;

    .line 108
    .line 109
    iget-object v6, p0, Lq5i;->h:Lmjb;

    .line 110
    .line 111
    iget-object v7, p0, Lq5i;->t:Ljava/util/Map;

    .line 112
    .line 113
    iget-object v8, p0, Lq5i;->e:Lfx;

    .line 114
    .line 115
    iget-object v9, p0, Lq5i;->g:Lp9f;

    .line 116
    .line 117
    invoke-direct {v5, v8, v9, v6, v7}, Lp5i;-><init>(Lfx;Lp9f;Lmjb;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    iget-wide v6, p0, Lq5i;->P:J

    .line 121
    .line 122
    iput-wide v6, v5, Lxfy;->t:J

    .line 123
    .line 124
    if-eqz v2, :cond_9

    .line 125
    .line 126
    iget-object v6, p0, Lq5i;->X:Ljjb;

    .line 127
    .line 128
    iput-object v6, v5, Lp5i;->L:Ljjb;

    .line 129
    .line 130
    iput-boolean v1, v5, Lxfy;->C:Z

    .line 131
    .line 132
    :cond_9
    iget-wide v6, p0, Lq5i;->W:J

    .line 133
    .line 134
    iget-wide v8, v5, Lxfy;->I:J

    .line 135
    .line 136
    cmp-long v8, v8, v6

    .line 137
    .line 138
    if-eqz v8, :cond_a

    .line 139
    .line 140
    iput-wide v6, v5, Lxfy;->I:J

    .line 141
    .line 142
    iput-boolean v1, v5, Lxfy;->C:Z

    .line 143
    .line 144
    :cond_a
    iget-object v6, p0, Lq5i;->Y:Lw4i;

    .line 145
    .line 146
    if-eqz v6, :cond_b

    .line 147
    .line 148
    iget v6, v6, Lw4i;->k:I

    .line 149
    .line 150
    int-to-long v6, v6

    .line 151
    iput-wide v6, v5, Lxfy;->F:J

    .line 152
    .line 153
    :cond_b
    iput-object p0, v5, Lxfy;->f:Lwfy;

    .line 154
    .line 155
    iget-object v6, p0, Lq5i;->w:[I

    .line 156
    .line 157
    add-int/lit8 v7, v0, 0x1

    .line 158
    .line 159
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iput-object v6, p0, Lq5i;->w:[I

    .line 164
    .line 165
    aput p1, v6, v0

    .line 166
    .line 167
    iget-object p1, p0, Lq5i;->v:[Lp5i;

    .line 168
    .line 169
    sget-object v6, Lhs30;->a:Ljava/lang/String;

    .line 170
    .line 171
    array-length v6, p1

    .line 172
    add-int/2addr v6, v1

    .line 173
    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    array-length p1, p1

    .line 178
    aput-object v5, v1, p1

    .line 179
    .line 180
    check-cast v1, [Lp5i;

    .line 181
    .line 182
    iput-object v1, p0, Lq5i;->v:[Lp5i;

    .line 183
    .line 184
    iget-object p1, p0, Lq5i;->O:[Z

    .line 185
    .line 186
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, p0, Lq5i;->O:[Z

    .line 191
    .line 192
    aput-boolean v2, p1, v0

    .line 193
    .line 194
    iget-boolean p1, p0, Lq5i;->M:Z

    .line 195
    .line 196
    or-int/2addr p1, v2

    .line 197
    iput-boolean p1, p0, Lq5i;->M:Z

    .line 198
    .line 199
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, p2, v0}, Landroid/util/SparseIntArray;->append(II)V

    .line 207
    .line 208
    .line 209
    invoke-static {p2}, Lq5i;->E(I)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    iget v1, p0, Lq5i;->A:I

    .line 214
    .line 215
    invoke-static {v1}, Lq5i;->E(I)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-le p1, v1, :cond_c

    .line 220
    .line 221
    iput v0, p0, Lq5i;->B:I

    .line 222
    .line 223
    iput p2, p0, Lq5i;->A:I

    .line 224
    .line 225
    :cond_c
    iget-object p1, p0, Lq5i;->N:[Z

    .line 226
    .line 227
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iput-object p1, p0, Lq5i;->N:[Z

    .line 232
    .line 233
    :cond_d
    const/4 p1, 0x5

    .line 234
    if-ne p2, p1, :cond_f

    .line 235
    .line 236
    iget-object p1, p0, Lq5i;->z:Lo5i;

    .line 237
    .line 238
    if-nez p1, :cond_e

    .line 239
    .line 240
    new-instance p1, Lo5i;

    .line 241
    .line 242
    iget-boolean p2, p0, Lq5i;->l:Z

    .line 243
    .line 244
    invoke-direct {p1, v5, p2}, Lo5i;-><init>(Lu130;I)V

    .line 245
    .line 246
    .line 247
    iput-object p1, p0, Lq5i;->z:Lo5i;

    .line 248
    .line 249
    :cond_e
    return-object p1

    .line 250
    :cond_f
    return-object v5
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq5i;->r:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Lq5i;->p:Lm5i;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v(Lqvm;JJLjava/io/IOException;I)Lj0k;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p6

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, Lzc5;

    .line 8
    .line 9
    iget-object v2, v0, Lq5i;->d:Lv4i;

    .line 10
    .line 11
    iget-object v3, v2, Lv4i;->h:Lad2;

    .line 12
    .line 13
    instance-of v4, v1, Lw4i;

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Lw4i;

    .line 19
    .line 20
    invoke-virtual {v6}, Lw4i;->f()Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-nez v6, :cond_1

    .line 25
    .line 26
    instance-of v6, v5, Lf2j;

    .line 27
    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    move-object v6, v5

    .line 31
    check-cast v6, Lf2j;

    .line 32
    .line 33
    iget v6, v6, Lf2j;->c:I

    .line 34
    .line 35
    const/16 v7, 0x19a

    .line 36
    .line 37
    if-eq v6, v7, :cond_0

    .line 38
    .line 39
    const/16 v7, 0x194

    .line 40
    .line 41
    if-ne v6, v7, :cond_1

    .line 42
    .line 43
    :cond_0
    sget-object v0, Lsf5;->g:Lj0k;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    iget-object v6, v1, Lzc5;->i:Ldk00;

    .line 47
    .line 48
    iget-wide v7, v1, Lzc5;->h:J

    .line 49
    .line 50
    iget-wide v9, v1, Lzc5;->g:J

    .line 51
    .line 52
    iget-wide v11, v6, Ldk00;->b:J

    .line 53
    .line 54
    new-instance v13, Lv6i;

    .line 55
    .line 56
    iget-wide v14, v1, Lzc5;->a:J

    .line 57
    .line 58
    iget-object v6, v1, Lzc5;->b:Lkq9;

    .line 59
    .line 60
    move-wide/from16 v17, p2

    .line 61
    .line 62
    move-object/from16 v16, v6

    .line 63
    .line 64
    invoke-direct/range {v13 .. v18}, Lv6i;-><init>(JLkq9;J)V

    .line 65
    .line 66
    .line 67
    iget-object v6, v1, Lzc5;->i:Ldk00;

    .line 68
    .line 69
    iget-object v14, v6, Ldk00;->c:Landroid/net/Uri;

    .line 70
    .line 71
    iput-object v14, v13, Lv6i;->f:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v6, v6, Ldk00;->d:Ljava/util/Map;

    .line 74
    .line 75
    iput-object v6, v13, Lv6i;->g:Ljava/lang/Object;

    .line 76
    .line 77
    move-wide/from16 v14, p4

    .line 78
    .line 79
    iput-wide v14, v13, Lv6i;->c:J

    .line 80
    .line 81
    iput-wide v11, v13, Lv6i;->d:J

    .line 82
    .line 83
    new-instance v6, Lgvm;

    .line 84
    .line 85
    invoke-direct {v6, v13}, Lgvm;-><init>(Lv6i;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v9, v10}, Lhs30;->Y(J)J

    .line 89
    .line 90
    .line 91
    invoke-static {v7, v8}, Lhs30;->Y(J)J

    .line 92
    .line 93
    .line 94
    new-instance v13, Lg73;

    .line 95
    .line 96
    const/16 v14, 0xb

    .line 97
    .line 98
    move/from16 v15, p7

    .line 99
    .line 100
    invoke-direct {v13, v5, v15, v14}, Lg73;-><init>(Ljava/lang/Object;IB)V

    .line 101
    .line 102
    .line 103
    instance-of v14, v1, Lw4i;

    .line 104
    .line 105
    if-eqz v14, :cond_2

    .line 106
    .line 107
    move-object v15, v1

    .line 108
    check-cast v15, Lw4i;

    .line 109
    .line 110
    iget-object v15, v15, Lw4i;->m:Landroid/net/Uri;

    .line 111
    .line 112
    invoke-virtual {v2, v15}, Lv4i;->a(Landroid/net/Uri;)Levm;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    move-object/from16 p3, v15

    .line 117
    .line 118
    move v15, v4

    .line 119
    move-object/from16 v4, p3

    .line 120
    .line 121
    move-object/from16 p3, v6

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    move v15, v4

    .line 125
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    move-object/from16 p3, v6

    .line 130
    .line 131
    iget-object v6, v2, Lv4i;->s:Lh53;

    .line 132
    .line 133
    iget-object v6, v6, Lh53;->c:[I

    .line 134
    .line 135
    array-length v6, v6

    .line 136
    move/from16 v19, v6

    .line 137
    .line 138
    if-eqz v3, :cond_3

    .line 139
    .line 140
    iget-boolean v6, v3, Lad2;->a:Z

    .line 141
    .line 142
    if-eqz v6, :cond_3

    .line 143
    .line 144
    const/4 v6, 0x1

    .line 145
    goto :goto_0

    .line 146
    :cond_3
    const/4 v6, 0x0

    .line 147
    :goto_0
    new-instance v16, Levm;

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    invoke-virtual {v2, v4, v5, v6}, Lv4i;->d(JZ)I

    .line 152
    .line 153
    .line 154
    move-result v20

    .line 155
    const/16 v17, 0x1

    .line 156
    .line 157
    move/from16 v21, v6

    .line 158
    .line 159
    invoke-direct/range {v16 .. v21}, Levm;-><init>(IIIIZ)V

    .line 160
    .line 161
    .line 162
    move-object/from16 v4, v16

    .line 163
    .line 164
    :goto_1
    iget-object v5, v0, Lq5i;->i:Ls8l;

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v4, v13}, Ls8l;->n(Levm;Lg73;)Lfvm;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-nez v4, :cond_4

    .line 174
    .line 175
    move-wide/from16 v16, v7

    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    :goto_2
    const/4 v7, 0x0

    .line 179
    goto/16 :goto_7

    .line 180
    .line 181
    :cond_4
    iget-byte v6, v4, Lfvm;->a:B

    .line 182
    .line 183
    const/16 p7, 0x0

    .line 184
    .line 185
    if-eqz v3, :cond_5

    .line 186
    .line 187
    iget-boolean v5, v3, Lad2;->a:Z

    .line 188
    .line 189
    if-eqz v5, :cond_5

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    move-object/from16 v3, p7

    .line 193
    .line 194
    :goto_3
    iget v4, v4, Lfvm;->b:I

    .line 195
    .line 196
    int-to-long v4, v4

    .line 197
    move-wide/from16 v16, v7

    .line 198
    .line 199
    const/4 v7, 0x1

    .line 200
    if-eq v6, v7, :cond_a

    .line 201
    .line 202
    const/4 v3, 0x2

    .line 203
    if-ne v6, v3, :cond_9

    .line 204
    .line 205
    iget-object v3, v2, Lv4i;->i:Lr130;

    .line 206
    .line 207
    iget-object v6, v1, Lzc5;->d:Landroidx/media3/common/Format;

    .line 208
    .line 209
    invoke-virtual {v3, v6}, Lr130;->a(Landroidx/media3/common/Format;)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    const/4 v6, -0x1

    .line 214
    if-ne v3, v6, :cond_7

    .line 215
    .line 216
    :cond_6
    :goto_4
    move-object/from16 v6, p7

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_7
    iget-object v7, v2, Lv4i;->s:Lh53;

    .line 220
    .line 221
    invoke-virtual {v7, v3}, Lh53;->i(I)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-ne v3, v6, :cond_8

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_8
    iget-object v2, v2, Lv4i;->s:Lh53;

    .line 229
    .line 230
    invoke-virtual {v2, v3, v4, v5}, Lh53;->d(IJ)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    :goto_5
    move-object/from16 v6, p7

    .line 235
    .line 236
    :goto_6
    move v7, v2

    .line 237
    goto :goto_7

    .line 238
    :cond_9
    const-string v0, "Invalid fallback selection type: "

    .line 239
    .line 240
    invoke-static {v6, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-object p7

    .line 248
    :cond_a
    if-eqz v3, :cond_b

    .line 249
    .line 250
    iget-object v2, v2, Lv4i;->s:Lh53;

    .line 251
    .line 252
    iget-object v2, v2, Lh53;->e:[J

    .line 253
    .line 254
    const-wide/16 v6, 0x0

    .line 255
    .line 256
    invoke-static {v2, v6, v7}, Ljava/util/Arrays;->fill([JJ)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v4, v5}, Lad2;->c(J)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    goto :goto_5

    .line 264
    :cond_b
    if-eqz v14, :cond_6

    .line 265
    .line 266
    move-object v3, v1

    .line 267
    check-cast v3, Lw4i;

    .line 268
    .line 269
    iget-object v2, v2, Lv4i;->g:Landroidx/media3/exoplayer/hls/playlist/a;

    .line 270
    .line 271
    iget-object v3, v3, Lw4i;->m:Landroid/net/Uri;

    .line 272
    .line 273
    iget-object v2, v2, Landroidx/media3/exoplayer/hls/playlist/a;->d:Ljava/util/HashMap;

    .line 274
    .line 275
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Lqx9;

    .line 280
    .line 281
    if-eqz v2, :cond_c

    .line 282
    .line 283
    move-object/from16 v6, p7

    .line 284
    .line 285
    invoke-virtual {v2, v3, v4, v5, v6}, Lqx9;->a(Landroid/net/Uri;JLjava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    goto :goto_6

    .line 290
    :cond_c
    move-object/from16 v6, p7

    .line 291
    .line 292
    const/4 v2, 0x0

    .line 293
    goto :goto_6

    .line 294
    :goto_7
    if-eqz v7, :cond_10

    .line 295
    .line 296
    if-eqz v15, :cond_f

    .line 297
    .line 298
    const-wide/16 v2, 0x0

    .line 299
    .line 300
    cmp-long v2, v11, v2

    .line 301
    .line 302
    if-nez v2, :cond_f

    .line 303
    .line 304
    iget-object v2, v0, Lq5i;->n:Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    const/4 v4, 0x1

    .line 311
    sub-int/2addr v3, v4

    .line 312
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Lw4i;

    .line 317
    .line 318
    if-ne v3, v1, :cond_d

    .line 319
    .line 320
    const/4 v3, 0x1

    .line 321
    goto :goto_8

    .line 322
    :cond_d
    const/4 v3, 0x0

    .line 323
    :goto_8
    invoke-static {v3}, Lxit;->F(Z)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_e

    .line 331
    .line 332
    iget-wide v2, v0, Lq5i;->P:J

    .line 333
    .line 334
    iput-wide v2, v0, Lq5i;->Q:J

    .line 335
    .line 336
    goto :goto_9

    .line 337
    :cond_e
    invoke-static {v2}, Lt5u;->v(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Lw4i;

    .line 342
    .line 343
    const/4 v4, 0x1

    .line 344
    iput-boolean v4, v2, Lw4i;->J:Z

    .line 345
    .line 346
    :cond_f
    :goto_9
    sget-object v2, Lsf5;->h:Lj0k;

    .line 347
    .line 348
    const/4 v5, 0x0

    .line 349
    :goto_a
    move-object v8, v2

    .line 350
    goto :goto_b

    .line 351
    :cond_10
    invoke-static {v13}, Ls8l;->q(Lg73;)J

    .line 352
    .line 353
    .line 354
    move-result-wide v2

    .line 355
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    cmp-long v4, v2, v4

    .line 361
    .line 362
    if-eqz v4, :cond_11

    .line 363
    .line 364
    new-instance v4, Lj0k;

    .line 365
    .line 366
    const/4 v5, 0x0

    .line 367
    invoke-direct {v4, v5, v2, v3}, Lj0k;-><init>(IJ)V

    .line 368
    .line 369
    .line 370
    move-object v2, v4

    .line 371
    goto :goto_a

    .line 372
    :cond_11
    const/4 v5, 0x0

    .line 373
    sget-object v2, Lsf5;->i:Lj0k;

    .line 374
    .line 375
    goto :goto_a

    .line 376
    :goto_b
    iget v2, v8, Lj0k;->a:I

    .line 377
    .line 378
    const/4 v4, 0x1

    .line 379
    if-eqz v2, :cond_13

    .line 380
    .line 381
    if-ne v2, v4, :cond_12

    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_12
    move v15, v5

    .line 385
    goto :goto_d

    .line 386
    :cond_13
    :goto_c
    move v15, v4

    .line 387
    :goto_d
    move-object v2, v6

    .line 388
    xor-int/lit8 v6, v15, 0x1

    .line 389
    .line 390
    iget-byte v3, v1, Lzc5;->c:B

    .line 391
    .line 392
    iget-object v4, v1, Lzc5;->d:Landroidx/media3/common/Format;

    .line 393
    .line 394
    iget v5, v1, Lzc5;->e:I

    .line 395
    .line 396
    iget-object v1, v1, Lzc5;->f:Ljava/lang/Object;

    .line 397
    .line 398
    new-instance v18, Ljao;

    .line 399
    .line 400
    invoke-static {v9, v10}, Lhs30;->Y(J)J

    .line 401
    .line 402
    .line 403
    move-result-wide v24

    .line 404
    invoke-static/range {v16 .. v17}, Lhs30;->Y(J)J

    .line 405
    .line 406
    .line 407
    move-result-wide v26

    .line 408
    iget v9, v0, Lq5i;->b:I

    .line 409
    .line 410
    move-object/from16 v23, v1

    .line 411
    .line 412
    move/from16 v19, v3

    .line 413
    .line 414
    move-object/from16 v21, v4

    .line 415
    .line 416
    move/from16 v22, v5

    .line 417
    .line 418
    move/from16 v20, v9

    .line 419
    .line 420
    invoke-direct/range {v18 .. v27}, Ljao;-><init>(IILandroidx/media3/common/Format;ILjava/lang/Object;JJ)V

    .line 421
    .line 422
    .line 423
    new-instance v1, Lcco;

    .line 424
    .line 425
    move-object v3, v2

    .line 426
    iget-object v2, v0, Lq5i;->k:Lmjb;

    .line 427
    .line 428
    move-object/from16 v5, p6

    .line 429
    .line 430
    move-object v9, v3

    .line 431
    move-object/from16 v4, v18

    .line 432
    .line 433
    move-object/from16 v3, p3

    .line 434
    .line 435
    invoke-direct/range {v1 .. v6}, Lcco;-><init>(Lmjb;Lgvm;Ljao;Ljava/io/IOException;Z)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v1}, Lmjb;->a(Ls19;)V

    .line 439
    .line 440
    .line 441
    if-nez v15, :cond_14

    .line 442
    .line 443
    iput-object v9, v0, Lq5i;->u:Lzc5;

    .line 444
    .line 445
    :cond_14
    if-eqz v7, :cond_16

    .line 446
    .line 447
    iget-boolean v1, v0, Lq5i;->D:Z

    .line 448
    .line 449
    if-nez v1, :cond_15

    .line 450
    .line 451
    new-instance v1, Lbwm;

    .line 452
    .line 453
    invoke-direct {v1}, Lbwm;-><init>()V

    .line 454
    .line 455
    .line 456
    iget-wide v2, v0, Lq5i;->P:J

    .line 457
    .line 458
    iput-wide v2, v1, Lbwm;->a:J

    .line 459
    .line 460
    new-instance v2, Lcwm;

    .line 461
    .line 462
    invoke-direct {v2, v1}, Lcwm;-><init>(Lbwm;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v2}, Lq5i;->o(Lcwm;)Z

    .line 466
    .line 467
    .line 468
    return-object v8

    .line 469
    :cond_15
    iget-object v1, v0, Lq5i;->c:Lod50;

    .line 470
    .line 471
    invoke-virtual {v1, v0}, Lod50;->e(Lygz;)V

    .line 472
    .line 473
    .line 474
    :cond_16
    return-object v8
.end method

.method public final w(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lq5i;->j:Lsf5;

    .line 2
    .line 3
    iget-object v1, v0, Lsf5;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/io/IOException;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lq5i;->F()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_1
    invoke-virtual {v0}, Lsf5;->K()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-wide/high16 v2, -0x8000000000000000L

    .line 23
    .line 24
    iget-object v4, p0, Lq5i;->n:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eqz v1, :cond_5

    .line 28
    .line 29
    iget-object p1, p0, Lq5i;->u:Lzc5;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    instance-of p2, p1, Lw4i;

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    sub-int/2addr p2, v5

    .line 43
    invoke-virtual {p0, p2}, Lq5i;->y(I)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_2
    iget-wide v4, p0, Lq5i;->U:J

    .line 52
    .line 53
    cmp-long p0, v4, v2

    .line 54
    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    iget-wide p0, p1, Lzc5;->g:J

    .line 58
    .line 59
    cmp-long p0, p0, v4

    .line 60
    .line 61
    if-gez p0, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-virtual {v0}, Lsf5;->m()V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_0
    return-void

    .line 68
    :cond_5
    iget-object v0, p0, Lq5i;->o:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    :goto_1
    const/4 v6, 0x2

    .line 75
    iget-object v7, p0, Lq5i;->d:Lv4i;

    .line 76
    .line 77
    if-lez v1, :cond_6

    .line 78
    .line 79
    add-int/lit8 v8, v1, -0x1

    .line 80
    .line 81
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lw4i;

    .line 86
    .line 87
    invoke-virtual {v7, v8}, Lv4i;->c(Lw4i;)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-ne v8, v6, :cond_6

    .line 92
    .line 93
    add-int/lit8 v1, v1, -0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-ge v1, v8, :cond_7

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Lq5i;->C(I)V

    .line 103
    .line 104
    .line 105
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iget-object v8, v7, Lv4i;->o:Ld93;

    .line 110
    .line 111
    if-nez v8, :cond_9

    .line 112
    .line 113
    iget-object v7, v7, Lv4i;->s:Lh53;

    .line 114
    .line 115
    iget-object v8, v7, Lh53;->c:[I

    .line 116
    .line 117
    array-length v8, v8

    .line 118
    if-ge v8, v6, :cond_8

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_8
    invoke-virtual {v7, p1, p2, v0}, Lh53;->c(JLjava/util/List;)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    goto :goto_3

    .line 126
    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    :goto_3
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iget-wide v0, p0, Lq5i;->U:J

    .line 135
    .line 136
    cmp-long p2, v0, v2

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    if-eqz p2, :cond_a

    .line 140
    .line 141
    :goto_4
    if-lez p1, :cond_a

    .line 142
    .line 143
    add-int/lit8 p2, p1, -0x1

    .line 144
    .line 145
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Lw4i;

    .line 150
    .line 151
    iget-wide v1, p2, Lzc5;->g:J

    .line 152
    .line 153
    iget-wide v6, p0, Lq5i;->U:J

    .line 154
    .line 155
    cmp-long p2, v1, v6

    .line 156
    .line 157
    if-ltz p2, :cond_a

    .line 158
    .line 159
    add-int/lit8 p1, p1, -0x1

    .line 160
    .line 161
    move v0, v5

    .line 162
    goto :goto_4

    .line 163
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-ge p1, p2, :cond_b

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lq5i;->C(I)V

    .line 170
    .line 171
    .line 172
    :cond_b
    if-eqz v0, :cond_c

    .line 173
    .line 174
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    iput-wide p1, p0, Lq5i;->Q:J

    .line 180
    .line 181
    iput-boolean v5, p0, Lq5i;->T:Z

    .line 182
    .line 183
    :cond_c
    :goto_5
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq5i;->D:Z

    .line 2
    .line 3
    invoke-static {v0}, Lxit;->F(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq5i;->I:Ls130;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lq5i;->J:Ljava/util/Set;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final y(I)Z
    .locals 4

    .line 1
    move v0, p1

    .line 2
    :goto_0
    iget-object v1, p0, Lq5i;->n:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lw4i;

    .line 16
    .line 17
    iget-boolean v1, v1, Lw4i;->L:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return v3

    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lw4i;

    .line 30
    .line 31
    move v0, v3

    .line 32
    :goto_1
    iget-object v1, p0, Lq5i;->v:[Lp5i;

    .line 33
    .line 34
    array-length v1, v1

    .line 35
    if-ge v0, v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lw4i;->e(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v2, p0, Lq5i;->v:[Lp5i;

    .line 42
    .line 43
    aget-object v2, v2, v0

    .line 44
    .line 45
    invoke-virtual {v2}, Lxfy;->o()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-le v2, v1, :cond_2

    .line 50
    .line 51
    return v3

    .line 52
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 p0, 0x1

    .line 56
    return p0
.end method
