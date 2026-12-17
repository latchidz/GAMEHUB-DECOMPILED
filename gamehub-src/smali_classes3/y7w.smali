.class public final synthetic Ly7w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljg0;


# direct methods
.method public synthetic constructor <init>(Ljg0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly7w;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly7w;->b:Ljg0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ly7w;->a:B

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
    iget-object p0, p0, Ly7w;->b:Ljg0;

    .line 11
    .line 12
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    shr-long v3, v4, v3

    .line 22
    .line 23
    long-to-int v0, v3

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    and-long/2addr v1, v3

    .line 33
    long-to-int p1, v1

    .line 34
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, v0, p1}, Ljg0;->k(FF)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, Ljg0;->R:Ljava/lang/Float;

    .line 43
    .line 44
    sget-object p1, Llzx;->c:Llzx;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljg0;->f(Llzx;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Ljg0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 50
    .line 51
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lrf0;

    .line 56
    .line 57
    const/high16 v0, 0x40000000    # 2.0f

    .line 58
    .line 59
    iget v1, p1, Lrf0;->b:F

    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget v1, p1, Lrf0;->c:F

    .line 66
    .line 67
    const v2, 0x3f666666    # 0.9f

    .line 68
    .line 69
    .line 70
    mul-float/2addr v2, v0

    .line 71
    cmpg-float v1, v1, v2

    .line 72
    .line 73
    if-gez v1, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget v0, p1, Lrf0;->a:F

    .line 77
    .line 78
    :goto_0
    const-wide/16 v1, 0xf0

    .line 79
    .line 80
    sget-object p1, La700;->c:La700;

    .line 81
    .line 82
    invoke-virtual {p0, v0, v1, v2, p1}, Ljg0;->a(FJLa700;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_0
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    shr-long v3, v4, v3

    .line 93
    .line 94
    long-to-int v0, v3

    .line 95
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    and-long/2addr v1, v3

    .line 104
    long-to-int p1, v1

    .line 105
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {p0, v0, p1}, Ljg0;->k(FF)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
