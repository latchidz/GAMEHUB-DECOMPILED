.class public abstract Lvuz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 2
    .line 3
    sget-object v0, Lxn50;->a:Landroidx/compose/ui/geometry/Rect;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x43c80000    # 400.0f

    .line 9
    .line 10
    invoke-static {v3, v4, v0, v1, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroidx/collection/MutableScatterMap;

    .line 14
    .line 15
    invoke-direct {v0}, Landroidx/collection/MutableScatterMap;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
