.class public final synthetic Lfls;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:[F


# direct methods
.method public synthetic constructor <init>(JFLjava/util/ArrayList;Ljava/util/ArrayList;[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lfls;->a:J

    .line 5
    .line 6
    iput p3, p0, Lfls;->b:F

    .line 7
    .line 8
    iput-object p4, p0, Lfls;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p5, p0, Lfls;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p6, p0, Lfls;->e:[F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lils;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    iget-object v0, p0, Lfls;->e:[F

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lfls;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, Lfls;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lzuk;->d0(Ljava/util/List;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lzuk;->b0(Ljava/util/List;)[J

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;)[F

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lmoh;->a:Lmoh;

    .line 24
    .line 25
    iget-wide v4, p0, Lfls;->a:J

    .line 26
    .line 27
    invoke-virtual {v3, v4, v5, v1, v2}, Lmoh;->c(J[J[F)Landroid/graphics/SweepGradient;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Lils;->a:Ljava/lang/ThreadLocal;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    new-instance v3, Landroid/graphics/Matrix;

    .line 40
    .line 41
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    check-cast v3, Landroid/graphics/Matrix;

    .line 48
    .line 49
    invoke-static {v3, v0}, Ldv1;->I(Landroid/graphics/Matrix;[F)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iget p0, p0, Lfls;->b:F

    .line 54
    .line 55
    cmpg-float v0, p0, v0

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/16 v0, 0x20

    .line 61
    .line 62
    shr-long v6, v4, v0

    .line 63
    .line 64
    long-to-int v0, v6

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const-wide v6, 0xffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    and-long/2addr v4, v6

    .line 75
    long-to-int v2, v4

    .line 76
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v3, p0, v0, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-virtual {v1, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 84
    .line 85
    .line 86
    return-object v1
.end method
