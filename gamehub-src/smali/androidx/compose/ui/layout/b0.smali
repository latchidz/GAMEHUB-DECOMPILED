.class public abstract Landroidx/compose/ui/layout/b0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lrep;

.field public static final b:[Landroidx/compose/ui/layout/z;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lrep;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrep;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    sget-object v3, Landroidx/compose/ui/layout/z;->a:Lpy50;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v3, Lpy50;->g:Landroidx/compose/ui/layout/a0;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Lrep;->i(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sget-object v4, Lpy50;->f:Landroidx/compose/ui/layout/a0;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v4}, Lrep;->i(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lpy50;->b:Landroidx/compose/ui/layout/a0;

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    invoke-virtual {v0, v5, v2}, Lrep;->i(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    sget-object v7, Lpy50;->d:Landroidx/compose/ui/layout/a0;

    .line 42
    .line 43
    invoke-virtual {v0, v6, v7}, Lrep;->i(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v6, Lpy50;->h:Landroidx/compose/ui/layout/a0;

    .line 47
    .line 48
    const/16 v8, 0x10

    .line 49
    .line 50
    invoke-virtual {v0, v8, v6}, Lrep;->i(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v8, Lpy50;->e:Landroidx/compose/ui/layout/a0;

    .line 54
    .line 55
    const/16 v9, 0x20

    .line 56
    .line 57
    invoke-virtual {v0, v9, v8}, Lrep;->i(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v9, Lpy50;->i:Landroidx/compose/ui/layout/a0;

    .line 61
    .line 62
    const/16 v10, 0x40

    .line 63
    .line 64
    invoke-virtual {v0, v10, v9}, Lrep;->i(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    sget-object v11, Lpy50;->c:Landroidx/compose/ui/layout/a0;

    .line 72
    .line 73
    invoke-virtual {v0, v10, v11}, Lrep;->i(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Landroidx/compose/ui/layout/b0;->a:Lrep;

    .line 77
    .line 78
    const/16 v0, 0x9

    .line 79
    .line 80
    new-array v0, v0, [Landroidx/compose/ui/layout/z;

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    aput-object v3, v0, v10

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    aput-object v4, v0, v3

    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    aput-object v2, v0, v3

    .line 90
    .line 91
    const/4 v2, 0x3

    .line 92
    aput-object v9, v0, v2

    .line 93
    .line 94
    aput-object v6, v0, v5

    .line 95
    .line 96
    const/4 v2, 0x5

    .line 97
    aput-object v8, v0, v2

    .line 98
    .line 99
    const/4 v2, 0x6

    .line 100
    aput-object v7, v0, v2

    .line 101
    .line 102
    sget-object v2, Lpy50;->j:Landroidx/compose/ui/layout/a0;

    .line 103
    .line 104
    const/4 v3, 0x7

    .line 105
    aput-object v2, v0, v3

    .line 106
    .line 107
    aput-object v11, v0, v1

    .line 108
    .line 109
    sput-object v0, Landroidx/compose/ui/layout/b0;->b:[Landroidx/compose/ui/layout/z;

    .line 110
    .line 111
    return-void
.end method

.method public static final a(Ls4y;Lirj;JII)V
    .locals 6

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    invoke-static {p2, p3, v0, v1}, Lfo00;->i(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x30

    .line 10
    .line 11
    ushr-long v0, p2, v0

    .line 12
    .line 13
    const-wide/32 v2, 0xffff

    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    long-to-int v0, v0

    .line 18
    int-to-float v0, v0

    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    ushr-long v4, p2, v1

    .line 22
    .line 23
    and-long/2addr v4, v2

    .line 24
    long-to-int v1, v4

    .line 25
    int-to-float v1, v1

    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    ushr-long v4, p2, v4

    .line 29
    .line 30
    and-long/2addr v4, v2

    .line 31
    long-to-int v4, v4

    .line 32
    sub-int/2addr p4, v4

    .line 33
    int-to-float p4, p4

    .line 34
    and-long/2addr p2, v2

    .line 35
    long-to-int p2, p2

    .line 36
    sub-int/2addr p5, p2

    .line 37
    int-to-float p2, p5

    .line 38
    iget-object p3, p1, Lirj;->b:Landroidx/compose/ui/layout/y;

    .line 39
    .line 40
    check-cast p0, Lofn;

    .line 41
    .line 42
    invoke-virtual {p0, p3, v0}, Lofn;->a(Landroidx/compose/ui/layout/v;F)V

    .line 43
    .line 44
    .line 45
    iget-object p3, p1, Lirj;->c:Landroidx/compose/ui/layout/g;

    .line 46
    .line 47
    invoke-virtual {p0, p3, v1}, Lofn;->a(Landroidx/compose/ui/layout/v;F)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p1, Lirj;->d:Landroidx/compose/ui/layout/y;

    .line 51
    .line 52
    invoke-virtual {p0, p3, p4}, Lofn;->a(Landroidx/compose/ui/layout/v;F)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lirj;->e:Landroidx/compose/ui/layout/g;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lofn;->a(Landroidx/compose/ui/layout/v;F)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
