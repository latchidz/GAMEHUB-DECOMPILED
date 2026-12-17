.class public final Lrdx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqrz;
.implements Lhqh;
.implements Lhjb;
.implements Lbgr;


# annotations
.annotation runtime Lkotlinx/serialization/SerialName;
    value = "rp"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lqdx;


# instance fields
.field public final a:Lco0;

.field public final b:Lco0;

.field public final c:Ludx;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public g:Le39;

.field public final h:Landroidx/compose/ui/graphics/Path;

.field public final i:Lmc0;

.field public final j:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqdx;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrdx;->Companion:Lqdx;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILco0;Lco0;Ludx;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lpdx;->a:Lpdx;

    .line 7
    .line 8
    invoke-virtual {v0}, Lpdx;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lrdx;->a:Lco0;

    .line 19
    .line 20
    and-int/lit8 p2, p1, 0x2

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    new-instance p2, Lbo0;

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-direct {p2, p3, v0, v0, v0}, Lbo0;-><init>(FLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lrdx;->b:Lco0;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-object p3, p0, Lrdx;->b:Lco0;

    .line 35
    .line 36
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 37
    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    new-instance p2, Ludx;

    .line 41
    .line 42
    invoke-direct {p2}, Ludx;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lrdx;->c:Ludx;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iput-object p4, p0, Lrdx;->c:Ludx;

    .line 49
    .line 50
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 51
    .line 52
    if-nez p2, :cond_3

    .line 53
    .line 54
    iput-object v0, p0, Lrdx;->d:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    iput-object p5, p0, Lrdx;->d:Ljava/lang/String;

    .line 58
    .line 59
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 60
    .line 61
    if-nez p2, :cond_4

    .line 62
    .line 63
    iput-object v0, p0, Lrdx;->e:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    iput-object p6, p0, Lrdx;->e:Ljava/lang/String;

    .line 67
    .line 68
    :goto_3
    and-int/lit8 p1, p1, 0x20

    .line 69
    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    iput-boolean p1, p0, Lrdx;->f:Z

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    iput-boolean p7, p0, Lrdx;->f:Z

    .line 77
    .line 78
    :goto_4
    iput-object v0, p0, Lrdx;->g:Le39;

    .line 79
    .line 80
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lrdx;->h:Landroidx/compose/ui/graphics/Path;

    .line 85
    .line 86
    new-instance p1, Lmc0;

    .line 87
    .line 88
    invoke-direct {p1}, Lmc0;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lrdx;->i:Lmc0;

    .line 92
    .line 93
    invoke-static {}, Lx6o;->a()[F

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lrdx;->j:[F

    .line 98
    .line 99
    return-void
.end method

.method public constructor <init>(Lco0;Lco0;Ludx;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-object p1, p0, Lrdx;->a:Lco0;

    .line 102
    iput-object p2, p0, Lrdx;->b:Lco0;

    .line 103
    iput-object p3, p0, Lrdx;->c:Ludx;

    .line 104
    iput-object p4, p0, Lrdx;->d:Ljava/lang/String;

    .line 105
    iput-object p5, p0, Lrdx;->e:Ljava/lang/String;

    .line 106
    iput-boolean p6, p0, Lrdx;->f:Z

    .line 107
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    move-result-object p1

    iput-object p1, p0, Lrdx;->h:Landroidx/compose/ui/graphics/Path;

    .line 108
    new-instance p1, Lmc0;

    invoke-direct {p1}, Lmc0;-><init>()V

    .line 109
    iput-object p1, p0, Lrdx;->i:Lmc0;

    .line 110
    invoke-static {}, Lx6o;->a()[F

    move-result-object p1

    iput-object p1, p0, Lrdx;->j:[F

    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFLvq0;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lrdx;->g:Le39;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lrdx;->a:Lco0;

    .line 12
    .line 13
    invoke-virtual {v1, p4}, Lfmb;->b0(Lvq0;)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lrdx;->b:Lco0;

    .line 18
    .line 19
    invoke-virtual {v2, p4}, Lfmb;->b0(Lvq0;)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lrdx;->c:Ludx;

    .line 24
    .line 25
    iget-object v4, v3, Ludx;->n:Lco0;

    .line 26
    .line 27
    const/high16 v5, 0x3f800000    # 1.0f

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-static {v4, p4}, Lxfp;->z(Lco0;Lvq0;)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v4, v5

    .line 37
    :goto_0
    iget-object v6, v3, Ludx;->o:Lco0;

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    invoke-static {v6, p4}, Lxfp;->z(Lco0;Lvq0;)F

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v6, v5

    .line 47
    :goto_1
    float-to-int v7, v1

    .line 48
    add-int/lit8 v7, v7, -0x1

    .line 49
    .line 50
    :goto_2
    const/4 v8, -0x1

    .line 51
    if-ge v8, v7, :cond_2

    .line 52
    .line 53
    iget-object v8, p0, Lrdx;->j:[F

    .line 54
    .line 55
    invoke-static {v8, p2}, Ly6o;->b([F[F)V

    .line 56
    .line 57
    .line 58
    int-to-float v9, v7

    .line 59
    add-float v10, v9, v2

    .line 60
    .line 61
    invoke-virtual {v3, p4, v10}, Ludx;->y0(Lvq0;F)[F

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-static {v8, v10}, Ly6o;->c([F[F)V

    .line 66
    .line 67
    .line 68
    div-float/2addr v9, v1

    .line 69
    invoke-static {v4, v6, v9}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    const/4 v10, 0x0

    .line 74
    invoke-static {v9, v10, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    mul-float/2addr v9, p3

    .line 79
    invoke-virtual {v0, p1, v8, v9, p4}, Le39;->e(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FFLvq0;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v7, v7, -0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrdx;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final i(Lvq0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrdx;->a:Lco0;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lfrc;->i(Lvq0;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lrdx;->b:Lco0;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lfrc;->i(Lvq0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final k()Lqrz;
    .locals 14

    .line 1
    new-instance v0, Lrdx;

    .line 2
    .line 3
    iget-object v1, p0, Lrdx;->a:Lco0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lco0;->B()Lco0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lrdx;->b:Lco0;

    .line 10
    .line 11
    invoke-virtual {v2}, Lco0;->B()Lco0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ludx;

    .line 16
    .line 17
    iget-object v4, p0, Lrdx;->c:Ludx;

    .line 18
    .line 19
    iget-object v5, v4, Ludx;->g:Lsp0;

    .line 20
    .line 21
    invoke-virtual {v5}, Lsp0;->B()Lsp0;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v6, v4, Ludx;->h:Lsp0;

    .line 26
    .line 27
    invoke-virtual {v6}, Lsp0;->B()Lsp0;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v7, v4, Ludx;->i:Lsp0;

    .line 32
    .line 33
    invoke-virtual {v7}, Lsp0;->B()Lsp0;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget-object v8, v4, Ludx;->j:Lco0;

    .line 38
    .line 39
    invoke-virtual {v8}, Lco0;->B()Lco0;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    iget-object v9, v4, Ludx;->k:Lco0;

    .line 44
    .line 45
    invoke-virtual {v9}, Lco0;->B()Lco0;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    iget-object v10, v4, Ludx;->l:Lco0;

    .line 50
    .line 51
    invoke-virtual {v10}, Lco0;->B()Lco0;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    iget-object v11, v4, Ludx;->m:Lco0;

    .line 56
    .line 57
    invoke-virtual {v11}, Lco0;->B()Lco0;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    iget-object v12, v4, Ludx;->n:Lco0;

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    if-eqz v12, :cond_0

    .line 65
    .line 66
    invoke-virtual {v12}, Lco0;->B()Lco0;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v12, v13

    .line 72
    :goto_0
    iget-object v4, v4, Ludx;->o:Lco0;

    .line 73
    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    invoke-virtual {v4}, Lco0;->B()Lco0;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    :cond_1
    move-object v4, v5

    .line 81
    move-object v5, v6

    .line 82
    move-object v6, v7

    .line 83
    move-object v7, v8

    .line 84
    move-object v8, v9

    .line 85
    move-object v9, v10

    .line 86
    move-object v10, v11

    .line 87
    move-object v11, v12

    .line 88
    move-object v12, v13

    .line 89
    invoke-direct/range {v3 .. v12}, Ludx;-><init>(Lsp0;Lsp0;Lsp0;Lco0;Lco0;Lco0;Lco0;Lco0;Lco0;)V

    .line 90
    .line 91
    .line 92
    iget-object v5, p0, Lrdx;->e:Ljava/lang/String;

    .line 93
    .line 94
    iget-boolean v6, p0, Lrdx;->f:Z

    .line 95
    .line 96
    iget-object v4, p0, Lrdx;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct/range {v0 .. v6}, Lrdx;-><init>(Lco0;Lco0;Ludx;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method

.method public final p(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrdx;->g:Le39;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Le39;->p(Ljava/util/List;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final s(Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrdx;->g:Le39;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v1, v2

    .line 22
    :goto_0
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    move-object v1, p1

    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v3, 0x0

    .line 36
    move v4, v3

    .line 37
    :goto_1
    if-ge v4, v0, :cond_2

    .line 38
    .line 39
    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    new-instance p1, Le39;

    .line 46
    .line 47
    new-instance v0, Lutv;

    .line 48
    .line 49
    const/16 v3, 0x13

    .line 50
    .line 51
    invoke-direct {v0, p0, v3}, Lutv;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lrdx;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p1, v1, v3, v0, v2}, Le39;-><init>(Ljava/util/List;Ljava/lang/String;Lutv;Lgp0;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lrdx;->g:Le39;

    .line 60
    .line 61
    :cond_3
    :goto_2
    return-void
.end method

.method public final u(Lvq0;)Landroidx/compose/ui/graphics/Path;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrdx;->h:Landroidx/compose/ui/graphics/Path;

    .line 5
    .line 6
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Path;->g()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lrdx;->g:Le39;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Le39;->u(Lvq0;)Landroidx/compose/ui/graphics/Path;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v2, p0, Lrdx;->a:Lco0;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Lfmb;->b0(Lvq0;)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Lrdx;->b:Lco0;

    .line 27
    .line 28
    invoke-virtual {v3, p1}, Lfmb;->b0(Lvq0;)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    float-to-int v2, v2

    .line 33
    add-int/lit8 v2, v2, -0x1

    .line 34
    .line 35
    :goto_0
    iget-object v4, p0, Lrdx;->i:Lmc0;

    .line 36
    .line 37
    const/4 v5, -0x1

    .line 38
    if-ge v5, v2, :cond_1

    .line 39
    .line 40
    int-to-float v5, v2

    .line 41
    add-float/2addr v5, v3

    .line 42
    iget-object v6, p0, Lrdx;->c:Ludx;

    .line 43
    .line 44
    invoke-virtual {v6, p1, v5}, Ludx;->y0(Lvq0;F)[F

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object v6, p0, Lrdx;->j:[F

    .line 49
    .line 50
    invoke-static {v6, v5}, Ly6o;->b([F[F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v1, v6}, Lmc0;->a(Landroidx/compose/ui/graphics/Path;[F)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, -0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v4, v0}, Lmc0;->b(Landroidx/compose/ui/graphics/Path;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    return-object v0
.end method

.method public final y(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FZLvq0;Lwfp;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lrdx;->g:Le39;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p5}, Le39;->y(Landroidx/compose/ui/graphics/drawscope/DrawScope;[FZLvq0;Lwfp;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
