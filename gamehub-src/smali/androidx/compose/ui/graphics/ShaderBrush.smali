.class public abstract Landroidx/compose/ui/graphics/ShaderBrush;
.super Landroidx/compose/ui/graphics/Brush;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\'\u0018\u00002\u00020\u0001J\u001b\u0010\u0008\u001a\u00060\u0004j\u0002`\u00052\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/ShaderBrush;",
        "Landroidx/compose/ui/graphics/Brush;",
        "Landroidx/compose/ui/geometry/Size;",
        "size",
        "Landroid/graphics/Shader;",
        "Landroidx/compose/ui/graphics/Shader;",
        "createShader-uvyYCjk",
        "(J)Landroid/graphics/Shader;",
        "createShader",
        "ui-graphics"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lkk70;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/graphics/Brush;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Size$Companion;->getUnspecified-NH-jbRc()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Landroidx/compose/ui/graphics/ShaderBrush;->b:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(FJLandroidx/compose/ui/graphics/Paint;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/ShaderBrush;->a:Lkk70;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-wide v2, p0, Landroidx/compose/ui/graphics/ShaderBrush;->b:J

    .line 7
    .line 8
    invoke-static {v2, v3, p2, p3}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_3

    .line 13
    .line 14
    :cond_0
    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/Size;->isEmpty-impl(J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iput-object v1, p0, Landroidx/compose/ui/graphics/ShaderBrush;->a:Lkk70;

    .line 21
    .line 22
    sget-object p2, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Size$Companion;->getUnspecified-NH-jbRc()J

    .line 25
    .line 26
    .line 27
    move-result-wide p2

    .line 28
    iput-wide p2, p0, Landroidx/compose/ui/graphics/ShaderBrush;->b:J

    .line 29
    .line 30
    move-object v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/graphics/ShaderBrush;->a:Lkk70;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Lkk70;

    .line 37
    .line 38
    const/16 v2, 0x14

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v0, v2, v3}, Lkk70;-><init>(BZ)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Landroidx/compose/ui/graphics/ShaderBrush;->a:Lkk70;

    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0, p2, p3}, Landroidx/compose/ui/graphics/ShaderBrush;->createShader-uvyYCjk(J)Landroid/graphics/Shader;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v0, Lkk70;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v0, p0, Landroidx/compose/ui/graphics/ShaderBrush;->a:Lkk70;

    .line 53
    .line 54
    iput-wide p2, p0, Landroidx/compose/ui/graphics/ShaderBrush;->b:J

    .line 55
    .line 56
    :cond_3
    :goto_0
    invoke-interface {p4}, Landroidx/compose/ui/graphics/Paint;->a()J

    .line 57
    .line 58
    .line 59
    move-result-wide p2

    .line 60
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-static {p2, p3, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-nez p2, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 73
    .line 74
    .line 75
    move-result-wide p2

    .line 76
    invoke-interface {p4, p2, p3}, Landroidx/compose/ui/graphics/Paint;->setColor-8_81llA(J)V

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-interface {p4}, Landroidx/compose/ui/graphics/Paint;->l()Landroid/graphics/Shader;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget-object p2, v0, Lkk70;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p2, Landroid/graphics/Shader;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    move-object p2, v1

    .line 91
    :goto_1
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_7

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    iget-object p0, v0, Lkk70;->b:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v1, p0

    .line 102
    check-cast v1, Landroid/graphics/Shader;

    .line 103
    .line 104
    :cond_6
    invoke-interface {p4, v1}, Landroidx/compose/ui/graphics/Paint;->setShader(Landroid/graphics/Shader;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    invoke-interface {p4}, Landroidx/compose/ui/graphics/Paint;->getAlpha()F

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    cmpg-float p0, p0, p1

    .line 112
    .line 113
    if-nez p0, :cond_8

    .line 114
    .line 115
    return-void

    .line 116
    :cond_8
    invoke-interface {p4, p1}, Landroidx/compose/ui/graphics/Paint;->setAlpha(F)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public abstract createShader-uvyYCjk(J)Landroid/graphics/Shader;
.end method
