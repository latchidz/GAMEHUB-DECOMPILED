.class public final Lkst;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/graphics/Shape;


# static fields
.field public static final a:Lkst;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkst;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkst;->a:Lkst;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Landroidx/compose/ui/graphics/vector/PathParser;

    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/compose/ui/graphics/vector/PathParser;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string p3, "M0 16C0 7.16344 7.16345 0 16 0H247.411C252.214 0 256.763 2.15768 259.801 5.87724L272.699 21.6637C275.737 25.3833 280.286 27.541 285.089 27.541H354C362.837 27.541 370 34.7044 370 43.541V160C370 168.837 362.837 176 354 176H16C7.16344 176 0 168.837 0 160L0 16Z"

    .line 13
    .line 14
    invoke-virtual {p0, p3}, Landroidx/compose/ui/graphics/vector/PathParser;->parsePathString(Ljava/lang/String;)Landroidx/compose/ui/graphics/vector/PathParser;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p3, 0x0

    .line 19
    const/4 p4, 0x1

    .line 20
    invoke-static {p0, p3, p4, p3}, Landroidx/compose/ui/graphics/vector/PathParser;->toPath$default(Landroidx/compose/ui/graphics/vector/PathParser;Landroidx/compose/ui/graphics/Path;ILjava/lang/Object;)Landroidx/compose/ui/graphics/Path;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {}, Lx6o;->a()[F

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const/16 p4, 0x20

    .line 29
    .line 30
    shr-long v0, p1, p4

    .line 31
    .line 32
    long-to-int p4, v0

    .line 33
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    const/high16 v0, 0x43b90000    # 370.0f

    .line 38
    .line 39
    div-float/2addr p4, v0

    .line 40
    const-wide v0, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr p1, v0

    .line 46
    long-to-int p1, p1

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/high16 p2, 0x43300000    # 176.0f

    .line 52
    .line 53
    div-float/2addr p1, p2

    .line 54
    invoke-static {p3, p4, p1}, Lx6o;->g([FFF)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, p3}, Landroidx/compose/ui/graphics/Path;->a([F)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Landroidx/compose/ui/graphics/Outline$Generic;-><init>(Landroidx/compose/ui/graphics/Path;)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method
