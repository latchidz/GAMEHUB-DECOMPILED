.class public final synthetic Len20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lio10;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic b:Landroidx/compose/material3/TextFieldColors;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/animation/core/SpringSpec;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;ZZLandroidx/compose/animation/core/SpringSpec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Len20;->a:Landroidx/compose/ui/graphics/Shape;

    .line 5
    .line 6
    iput-object p2, p0, Len20;->b:Landroidx/compose/material3/TextFieldColors;

    .line 7
    .line 8
    iput-boolean p3, p0, Len20;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Len20;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Len20;->e:Landroidx/compose/animation/core/SpringSpec;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lto10;)V
    .locals 6

    .line 1
    iget-object v0, p0, Len20;->e:Landroidx/compose/animation/core/SpringSpec;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    .line 4
    .line 5
    check-cast p1, Lbhx;

    .line 6
    .line 7
    iget-object v1, p0, Len20;->a:Landroidx/compose/ui/graphics/Shape;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lbhx;->m(Landroidx/compose/ui/graphics/Shape;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iget-object v2, p0, Len20;->b:Landroidx/compose/material3/TextFieldColors;

    .line 14
    .line 15
    iget-boolean v3, p0, Len20;->c:Z

    .line 16
    .line 17
    iget-boolean p0, p0, Len20;->d:Z

    .line 18
    .line 19
    invoke-virtual {v2, v3, p0, v1}, Landroidx/compose/material3/TextFieldColors;->a(ZZZ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    invoke-virtual {p1, v4, v5}, Lbhx;->a(J)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p1, Lbhx;->b:Lqo10;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Lqo10;->y:Lhgp;

    .line 32
    .line 33
    iget-object v1, v1, Lhgp;->c:Ldgp;

    .line 34
    .line 35
    iget-object v4, v1, Ldgp;->a:Lcgp;

    .line 36
    .line 37
    invoke-static {v4, v1}, Landroidx/compose/runtime/snapshots/b;->r(Loj00;Llj00;)Loj00;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcgp;

    .line 42
    .line 43
    iget v1, v1, Lcgp;->c:I

    .line 44
    .line 45
    and-int/lit8 v1, v1, 0x4

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object v1, p1, Lbhx;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 50
    .line 51
    iget-object v4, p1, Lbhx;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 52
    .line 53
    :try_start_0
    iput-object v0, p1, Lbhx;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 54
    .line 55
    iput-object v0, p1, Lbhx;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 56
    .line 57
    sget-object v0, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-virtual {v2, v3, p0, v0}, Landroidx/compose/material3/TextFieldColors;->a(ZZZ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-virtual {p1, v2, v3}, Lbhx;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    iput-object v1, p1, Lbhx;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 68
    .line 69
    iput-object v4, p1, Lbhx;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 70
    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    iput-object v1, p1, Lbhx;->l:Landroidx/compose/animation/core/AnimationSpec;

    .line 74
    .line 75
    iput-object v4, p1, Lbhx;->m:Landroidx/compose/animation/core/AnimationSpec;

    .line 76
    .line 77
    throw p0

    .line 78
    :cond_0
    return-void
.end method
