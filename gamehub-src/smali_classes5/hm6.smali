.class public final Lhm6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ld1l;


# instance fields
.field public final synthetic a:Ldt2;

.field public final b:Landroidx/compose/ui/graphics/Color;

.field public final c:Landroidx/compose/ui/graphics/Color;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Ldt2;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;FZLo93;Lo93;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldt2;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move v3, p3

    .line 9
    move v4, p4

    .line 10
    move-object v5, p5

    .line 11
    move-object v6, p6

    .line 12
    invoke-direct/range {v0 .. v6}, Ldt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;FZLo93;Lo93;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lhm6;->a:Ldt2;

    .line 16
    .line 17
    iput-object v1, p0, Lhm6;->b:Landroidx/compose/ui/graphics/Color;

    .line 18
    .line 19
    iput-object v2, p0, Lhm6;->c:Landroidx/compose/ui/graphics/Color;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhm6;->a:Ldt2;

    .line 2
    .line 3
    iget-boolean p0, p0, Ldt2;->d:Z

    .line 4
    .line 5
    return p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhm6;->c:Landroidx/compose/ui/graphics/Color;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhm6;->a:Ldt2;

    .line 2
    .line 3
    invoke-interface {p0}, Ld1l;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e()F
    .locals 0

    .line 1
    iget-object p0, p0, Lhm6;->a:Ldt2;

    .line 2
    .line 3
    iget p0, p0, Ldt2;->c:F

    .line 4
    .line 5
    return p0
.end method

.method public final getStart()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhm6;->b:Landroidx/compose/ui/graphics/Color;

    .line 2
    .line 3
    return-object p0
.end method
