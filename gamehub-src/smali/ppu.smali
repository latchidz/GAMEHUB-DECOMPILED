.class public final Lppu;
.super Lxko;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final e:Landroid/graphics/PointF;


# instance fields
.field public final b:Ljpu;

.field public c:Landroid/graphics/Rect;

.field public d:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lppu;->e:Landroid/graphics/PointF;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljpu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lxko;->a:Landroid/util/Rational;

    .line 6
    .line 7
    iput-object v0, p0, Lppu;->c:Landroid/graphics/Rect;

    .line 8
    .line 9
    iput-object p1, p0, Lppu;->b:Ljpu;

    .line 10
    .line 11
    return-void
.end method
