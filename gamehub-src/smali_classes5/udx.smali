.class public final Ludx;
.super Lgp0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Ltdx;


# instance fields
.field public final g:Lsp0;

.field public final h:Lsp0;

.field public final i:Lsp0;

.field public final j:Lco0;

.field public final k:Lco0;

.field public final l:Lco0;

.field public final m:Lco0;

.field public final n:Lco0;

.field public final o:Lco0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltdx;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ludx;->Companion:Ltdx;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 11

    .line 136
    sget-object v0, Lsp0;->Companion:Llp0;

    invoke-static {v0}, Lim3;->r(Llp0;)Lop0;

    move-result-object v2

    .line 137
    invoke-static {v0}, Lim3;->s(Llp0;)Lop0;

    move-result-object v3

    .line 138
    invoke-static {v0}, Lim3;->t(Llp0;)Lop0;

    move-result-object v4

    .line 139
    sget-object v0, Lco0;->Companion:Lyn0;

    invoke-static {v0}, Lxfp;->m(Lyn0;)Lbo0;

    move-result-object v5

    .line 140
    invoke-static {v0}, Lxfp;->k(Lyn0;)Lbo0;

    move-result-object v6

    .line 141
    invoke-static {v0}, Lxfp;->o(Lyn0;)Lbo0;

    move-result-object v7

    .line 142
    invoke-static {v0}, Lxfp;->p(Lyn0;)Lbo0;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    .line 143
    invoke-direct/range {v1 .. v10}, Ludx;-><init>(Lsp0;Lsp0;Lsp0;Lco0;Lco0;Lco0;Lco0;Lco0;Lco0;)V

    return-void
.end method

.method public synthetic constructor <init>(ILsp0;Lsp0;Lsp0;Lco0;Lco0;Lco0;Lco0;Lco0;Lco0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lgp0;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p2, Lsp0;->Companion:Llp0;

    .line 9
    .line 10
    invoke-static {p2}, Lim3;->r(Llp0;)Lop0;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :cond_0
    iput-object p2, p0, Ludx;->g:Lsp0;

    .line 15
    .line 16
    and-int/lit8 p2, p1, 0x2

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    sget-object p2, Lsp0;->Companion:Llp0;

    .line 21
    .line 22
    invoke-static {p2}, Lim3;->s(Llp0;)Lop0;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Ludx;->h:Lsp0;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput-object p3, p0, Ludx;->h:Lsp0;

    .line 30
    .line 31
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 32
    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    sget-object p2, Lsp0;->Companion:Llp0;

    .line 36
    .line 37
    invoke-static {p2}, Lim3;->t(Llp0;)Lop0;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Ludx;->i:Lsp0;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iput-object p4, p0, Ludx;->i:Lsp0;

    .line 45
    .line 46
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 47
    .line 48
    if-nez p2, :cond_3

    .line 49
    .line 50
    sget-object p2, Lco0;->Companion:Lyn0;

    .line 51
    .line 52
    invoke-static {p2}, Lxfp;->m(Lyn0;)Lbo0;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Ludx;->j:Lco0;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    iput-object p5, p0, Ludx;->j:Lco0;

    .line 60
    .line 61
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 62
    .line 63
    if-nez p2, :cond_4

    .line 64
    .line 65
    sget-object p2, Lco0;->Companion:Lyn0;

    .line 66
    .line 67
    invoke-static {p2}, Lxfp;->k(Lyn0;)Lbo0;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Ludx;->k:Lco0;

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    iput-object p6, p0, Ludx;->k:Lco0;

    .line 75
    .line 76
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 77
    .line 78
    if-nez p2, :cond_5

    .line 79
    .line 80
    sget-object p2, Lco0;->Companion:Lyn0;

    .line 81
    .line 82
    invoke-static {p2}, Lxfp;->o(Lyn0;)Lbo0;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iput-object p2, p0, Ludx;->l:Lco0;

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    iput-object p7, p0, Ludx;->l:Lco0;

    .line 90
    .line 91
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 92
    .line 93
    if-nez p2, :cond_6

    .line 94
    .line 95
    sget-object p2, Lco0;->Companion:Lyn0;

    .line 96
    .line 97
    invoke-static {p2}, Lxfp;->p(Lyn0;)Lbo0;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p0, Ludx;->m:Lco0;

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    iput-object p8, p0, Ludx;->m:Lco0;

    .line 105
    .line 106
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 107
    .line 108
    const/4 p3, 0x0

    .line 109
    if-nez p2, :cond_7

    .line 110
    .line 111
    iput-object p3, p0, Ludx;->n:Lco0;

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_7
    iput-object p9, p0, Ludx;->n:Lco0;

    .line 115
    .line 116
    :goto_6
    and-int/lit16 p1, p1, 0x100

    .line 117
    .line 118
    if-nez p1, :cond_8

    .line 119
    .line 120
    iput-object p3, p0, Ludx;->o:Lco0;

    .line 121
    .line 122
    return-void

    .line 123
    :cond_8
    iput-object p10, p0, Ludx;->o:Lco0;

    .line 124
    .line 125
    return-void
.end method

.method public constructor <init>(Lsp0;Lsp0;Lsp0;Lco0;Lco0;Lco0;Lco0;Lco0;Lco0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-direct {p0}, Lgp0;-><init>()V

    .line 127
    iput-object p1, p0, Ludx;->g:Lsp0;

    .line 128
    iput-object p2, p0, Ludx;->h:Lsp0;

    .line 129
    iput-object p3, p0, Ludx;->i:Lsp0;

    .line 130
    iput-object p4, p0, Ludx;->j:Lco0;

    .line 131
    iput-object p5, p0, Ludx;->k:Lco0;

    .line 132
    iput-object p6, p0, Ludx;->l:Lco0;

    .line 133
    iput-object p7, p0, Ludx;->m:Lco0;

    .line 134
    iput-object p8, p0, Ludx;->n:Lco0;

    .line 135
    iput-object p9, p0, Ludx;->o:Lco0;

    return-void
.end method


# virtual methods
.method public final B()Lco0;
    .locals 0

    .line 1
    iget-object p0, p0, Ludx;->k:Lco0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()Lsp0;
    .locals 0

    .line 1
    iget-object p0, p0, Ludx;->h:Lsp0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E()Lco0;
    .locals 0

    .line 1
    iget-object p0, p0, Ludx;->j:Lco0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i0()Lsp0;
    .locals 0

    .line 1
    iget-object p0, p0, Ludx;->i:Lsp0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m0()Lco0;
    .locals 0

    .line 1
    iget-object p0, p0, Ludx;->l:Lco0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q0()Lco0;
    .locals 0

    .line 1
    iget-object p0, p0, Ludx;->m:Lco0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Lsp0;
    .locals 0

    .line 1
    iget-object p0, p0, Ludx;->g:Lsp0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y0(Lvq0;F)[F
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ly6o;->a:[F

    .line 5
    .line 6
    iget-object v0, p0, Lgp0;->b:[F

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v1, Ly6o;->a:[F

    .line 12
    .line 13
    invoke-static {v0, v1}, Ly6o;->b([F[F)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ludx;->h:Lsp0;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lfmb;->x(Lvq0;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    shr-long v4, v1, v3

    .line 29
    .line 30
    long-to-int v4, v4

    .line 31
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    mul-float/2addr v4, p2

    .line 36
    const-wide v5, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v1, v5

    .line 42
    long-to-int v1, v1

    .line 43
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    mul-float/2addr v1, p2

    .line 48
    invoke-static {v0, v4, v1}, Ly6o;->e([FFF)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Ludx;->i:Lsp0;

    .line 52
    .line 53
    invoke-static {v1, p1}, Lim3;->N(Lsp0;Lvq0;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    shr-long v7, v1, v3

    .line 62
    .line 63
    long-to-int v4, v7

    .line 64
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    float-to-double v7, v4

    .line 69
    float-to-double v9, p2

    .line 70
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    double-to-float v4, v7

    .line 75
    and-long/2addr v1, v5

    .line 76
    long-to-int v1, v1

    .line 77
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    float-to-double v1, v1

    .line 82
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    double-to-float v1, v1

    .line 87
    invoke-static {v0, v4, v1}, Ly6o;->d([FFF)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Ludx;->j:Lco0;

    .line 91
    .line 92
    invoke-virtual {v1, p1}, Lfmb;->b0(Lvq0;)F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iget-object p0, p0, Ludx;->g:Lsp0;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lfmb;->x(Lvq0;)J

    .line 99
    .line 100
    .line 101
    move-result-wide p0

    .line 102
    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide p0

    .line 106
    shr-long v2, p0, v3

    .line 107
    .line 108
    long-to-int v2, v2

    .line 109
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    and-long/2addr p0, v5

    .line 114
    long-to-int p0, p0

    .line 115
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-static {v0, v3, p1}, Lx6o;->i([FFF)V

    .line 120
    .line 121
    .line 122
    mul-float/2addr v1, p2

    .line 123
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    const/4 p2, 0x1

    .line 128
    cmpg-float p1, p1, p2

    .line 129
    .line 130
    if-gez p1, :cond_0

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    invoke-static {v0, v1}, Lx6o;->f([FF)V

    .line 134
    .line 135
    .line 136
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    neg-float p1, p1

    .line 141
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    neg-float p0, p0

    .line 146
    invoke-static {v0, p1, p0}, Lx6o;->i([FFF)V

    .line 147
    .line 148
    .line 149
    return-object v0
.end method
