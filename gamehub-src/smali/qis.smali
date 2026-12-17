.class public final Lqis;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Li3r;


# instance fields
.field public a:Landroidx/compose/ui/layout/MeasureResult;

.field public final b:Lqfn;

.field public final c:Landroidx/compose/ui/layout/v;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/MeasureResult;Lqfn;Landroidx/compose/ui/layout/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqis;->a:Landroidx/compose/ui/layout/MeasureResult;

    .line 5
    .line 6
    iput-object p2, p0, Lqis;->b:Lqfn;

    .line 7
    .line 8
    iput-object p3, p0, Lqis;->c:Landroidx/compose/ui/layout/v;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final E()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqis;->b:Lqfn;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqfn;->r0()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
