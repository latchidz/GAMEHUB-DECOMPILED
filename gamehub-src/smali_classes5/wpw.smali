.class public abstract Lwpw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final b:Landroidx/compose/animation/core/CubicBezierEasing;

.field public static final c:Landroidx/compose/animation/core/TweenSpec;

.field public static final d:Landroidx/compose/animation/core/TweenSpec;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 2
    .line 3
    const v1, 0x3e8f5c29    # 0.28f

    .line 4
    .line 5
    .line 6
    const v2, 0x3de147ae    # 0.11f

    .line 7
    .line 8
    .line 9
    const v3, 0x3ea3d70a    # 0.32f

    .line 10
    .line 11
    .line 12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lwpw;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 18
    .line 19
    new-instance v1, Landroidx/compose/animation/core/CubicBezierEasing;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const v3, 0x3f147ae1    # 0.58f

    .line 23
    .line 24
    .line 25
    const v5, 0x3ed70a3d    # 0.42f

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v5, v2, v3, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lwpw;->b:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 32
    .line 33
    const/16 v1, 0x258

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v1, v2, v0, v3, v4}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sput-object v1, Lwpw;->c:Landroidx/compose/animation/core/TweenSpec;

    .line 43
    .line 44
    const/16 v1, 0x190

    .line 45
    .line 46
    invoke-static {v1, v2, v0, v3, v4}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lwpw;->d:Landroidx/compose/animation/core/TweenSpec;

    .line 51
    .line 52
    return-void
.end method
