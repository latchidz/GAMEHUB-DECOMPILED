.class public final Landroidx/compose/animation/core/AnimatableKt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "animation-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Landroidx/compose/animation/core/AnimationVector1D;

.field public static final b:Lwq0;

.field public static final c:Lxq0;

.field public static final d:Lyq0;

.field public static final e:Landroidx/compose/animation/core/AnimationVector1D;

.field public static final f:Lwq0;

.field public static final g:Lxq0;

.field public static final h:Lyq0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/animation/core/AnimationVector1D;

    .line 2
    .line 3
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/compose/animation/core/AnimatableKt;->a:Landroidx/compose/animation/core/AnimationVector1D;

    .line 9
    .line 10
    new-instance v0, Lwq0;

    .line 11
    .line 12
    invoke-direct {v0, v1, v1}, Lwq0;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Landroidx/compose/animation/core/AnimatableKt;->b:Lwq0;

    .line 16
    .line 17
    new-instance v0, Lxq0;

    .line 18
    .line 19
    invoke-direct {v0, v1, v1, v1}, Lxq0;-><init>(FFF)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Landroidx/compose/animation/core/AnimatableKt;->c:Lxq0;

    .line 23
    .line 24
    new-instance v0, Lyq0;

    .line 25
    .line 26
    invoke-direct {v0, v1, v1, v1, v1}, Lyq0;-><init>(FFFF)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Landroidx/compose/animation/core/AnimatableKt;->d:Lyq0;

    .line 30
    .line 31
    new-instance v0, Landroidx/compose/animation/core/AnimationVector1D;

    .line 32
    .line 33
    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    .line 34
    .line 35
    invoke-direct {v0, v1}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Landroidx/compose/animation/core/AnimatableKt;->e:Landroidx/compose/animation/core/AnimationVector1D;

    .line 39
    .line 40
    new-instance v0, Lwq0;

    .line 41
    .line 42
    invoke-direct {v0, v1, v1}, Lwq0;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Landroidx/compose/animation/core/AnimatableKt;->f:Lwq0;

    .line 46
    .line 47
    new-instance v0, Lxq0;

    .line 48
    .line 49
    invoke-direct {v0, v1, v1, v1}, Lxq0;-><init>(FFF)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Landroidx/compose/animation/core/AnimatableKt;->g:Lxq0;

    .line 53
    .line 54
    new-instance v0, Lyq0;

    .line 55
    .line 56
    invoke-direct {v0, v1, v1, v1, v1}, Lyq0;-><init>(FFFF)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Landroidx/compose/animation/core/AnimatableKt;->h:Lyq0;

    .line 60
    .line 61
    return-void
.end method

.method public static Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;
    .locals 1

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const p1, 0x3c23d70a    # 0.01f

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance p2, Landroidx/compose/animation/core/Animatable;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 p3, 0x8

    .line 19
    .line 20
    sget-object v0, Lm350;->a:Lk730;

    .line 21
    .line 22
    invoke-direct {p2, p0, v0, p1, p3}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Lk730;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    return-object p2
.end method
