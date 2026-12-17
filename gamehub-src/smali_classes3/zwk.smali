.class public final synthetic Lzwk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Lbxk;

.field public final synthetic d:I

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(FLbxk;IF)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lzwk;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lzwk;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Lzwk;->c:Lbxk;

    .line 10
    .line 11
    iput p3, p0, Lzwk;->d:I

    .line 12
    .line 13
    iput p4, p0, Lzwk;->e:F

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lbxk;IFF)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lzwk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzwk;->c:Lbxk;

    iput p2, p0, Lzwk;->d:I

    iput p3, p0, Lzwk;->b:F

    iput p4, p0, Lzwk;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lzwk;->a:B

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    iget v4, p0, Lzwk;->e:F

    .line 11
    .line 12
    iget v5, p0, Lzwk;->d:I

    .line 13
    .line 14
    iget-object v6, p0, Lzwk;->c:Lbxk;

    .line 15
    .line 16
    iget p0, p0, Lzwk;->b:F

    .line 17
    .line 18
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v6, v5}, Lbxk;->c(I)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    add-float/2addr p1, v4

    .line 35
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-long v4, p0

    .line 40
    shl-long v3, v4, v3

    .line 41
    .line 42
    int-to-long p0, p1

    .line 43
    and-long/2addr p0, v1

    .line 44
    or-long/2addr p0, v3

    .line 45
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v5}, Lbxk;->c(I)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    add-float/2addr p1, p0

    .line 62
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    int-to-long v4, p0

    .line 71
    shl-long v3, v4, v3

    .line 72
    .line 73
    int-to-long p0, p1

    .line 74
    and-long/2addr p0, v1

    .line 75
    or-long/2addr p0, v3

    .line 76
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide p0

    .line 80
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
