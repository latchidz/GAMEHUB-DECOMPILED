.class public final synthetic Ld1r;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lio10;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic b:Landroidx/compose/material3/TextFieldColors;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/animation/core/SpringSpec;

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;ZZFLandroidx/compose/animation/core/SpringSpec;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld1r;->a:Landroidx/compose/ui/graphics/Shape;

    .line 5
    .line 6
    iput-object p2, p0, Ld1r;->b:Landroidx/compose/material3/TextFieldColors;

    .line 7
    .line 8
    iput-boolean p3, p0, Ld1r;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Ld1r;->d:Z

    .line 11
    .line 12
    iput p5, p0, Ld1r;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Ld1r;->f:Landroidx/compose/animation/core/SpringSpec;

    .line 15
    .line 16
    iput p7, p0, Ld1r;->g:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lto10;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ld1r;->f:Landroidx/compose/animation/core/SpringSpec;

    .line 2
    .line 3
    iget v1, p0, Ld1r;->g:F

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 6
    .line 7
    check-cast p1, Lbhx;

    .line 8
    .line 9
    iget-object v2, p0, Ld1r;->a:Landroidx/compose/ui/graphics/Shape;

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lbhx;->m(Landroidx/compose/ui/graphics/Shape;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Ld1r;->b:Landroidx/compose/material3/TextFieldColors;

    .line 15
    .line 16
    iget-boolean v3, p0, Ld1r;->c:Z

    .line 17
    .line 18
    iget-boolean v4, p0, Ld1r;->d:Z

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-virtual {v2, v3, v4, v5}, Landroidx/compose/material3/TextFieldColors;->a(ZZZ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    invoke-virtual {p1, v6, v7}, Lbhx;->a(J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3, v4, v5}, Landroidx/compose/material3/TextFieldColors;->d(ZZZ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    iget p0, p0, Ld1r;->e:F

    .line 33
    .line 34
    invoke-static {p1, p0, v5, v6}, Lysk;->j(Lto10;FJ)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p1, Lbhx;->b:Lqo10;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lqo10;->y:Lhgp;

    .line 43
    .line 44
    iget-object p0, p0, Lhgp;->c:Ldgp;

    .line 45
    .line 46
    iget-object v5, p0, Ldgp;->a:Lcgp;

    .line 47
    .line 48
    invoke-static {v5, p0}, Landroidx/compose/runtime/snapshots/b;->r(Loj00;Llj00;)Loj00;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lcgp;

    .line 53
    .line 54
    iget p0, p0, Lcgp;->c:I

    .line 55
    .line 56
    and-int/lit8 p0, p0, 0x4

    .line 57
    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    iget-object p0, p1, Lbhx;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 61
    .line 62
    iget-object v5, p1, Lbhx;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 63
    .line 64
    :try_start_0
    iput-object v0, p1, Lbhx;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 65
    .line 66
    iput-object v0, p1, Lbhx;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 67
    .line 68
    sget-object v0, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-virtual {v2, v3, v4, v0}, Landroidx/compose/material3/TextFieldColors;->a(ZZZ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    invoke-virtual {p1, v6, v7}, Lbhx;->a(J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3, v4, v0}, Landroidx/compose/material3/TextFieldColors;->d(ZZZ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    invoke-static {p1, v1, v2, v3}, Lysk;->j(Lto10;FJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    iput-object p0, p1, Lbhx;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 86
    .line 87
    iput-object v5, p1, Lbhx;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    iput-object p0, p1, Lbhx;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 92
    .line 93
    iput-object v5, p1, Lbhx;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 94
    .line 95
    throw v0

    .line 96
    :cond_0
    return-void
.end method
