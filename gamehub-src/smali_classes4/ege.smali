.class public final synthetic Lege;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:J

.field public final synthetic d:Landroidx/compose/ui/input/pointer/PointerInputScope;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lege;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lege;->c:J

    .line 8
    .line 9
    iput-object p3, p0, Lege;->b:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p4, p0, Lege;->d:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 12
    .line 13
    iput-object p5, p0, Lege;->e:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;JLandroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lege;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lege;->b:Lkotlin/jvm/functions/Function0;

    iput-wide p2, p0, Lege;->c:J

    iput-object p4, p0, Lege;->d:Landroidx/compose/ui/input/pointer/PointerInputScope;

    iput-object p5, p0, Lege;->e:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lege;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/16 v5, 0x20

    .line 9
    .line 10
    iget-object v6, p0, Lege;->e:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iget-object v7, p0, Lege;->d:Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 13
    .line 14
    iget-wide v8, p0, Lege;->c:J

    .line 15
    .line 16
    iget-object p0, p0, Lege;->b:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 19
    .line 20
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    cmp-long p0, v8, v3

    .line 32
    .line 33
    if-lez p0, :cond_0

    .line 34
    .line 35
    invoke-interface {v7}, Landroidx/compose/ui/input/pointer/PointerInputScope;->getSize-YbymL2g()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    shr-long/2addr v3, v5

    .line 40
    long-to-int p0, v3

    .line 41
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    shr-long/2addr p1, v5

    .line 46
    long-to-int p1, p1

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-float p0, p0

    .line 52
    div-float/2addr p1, p0

    .line 53
    invoke-static {p1, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    long-to-float p1, v8

    .line 58
    mul-float/2addr p0, p1

    .line 59
    float-to-long p0, p0

    .line 60
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {v6, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    cmp-long p2, v8, v3

    .line 74
    .line 75
    if-gtz p2, :cond_1

    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 84
    .line 85
    .line 86
    move-result-wide p0

    .line 87
    shr-long/2addr p0, v5

    .line 88
    long-to-int p0, p0

    .line 89
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-interface {v7}, Landroidx/compose/ui/input/pointer/PointerInputScope;->getSize-YbymL2g()J

    .line 94
    .line 95
    .line 96
    move-result-wide p1

    .line 97
    shr-long/2addr p1, v5

    .line 98
    long-to-int p1, p1

    .line 99
    int-to-float p1, p1

    .line 100
    div-float/2addr p0, p1

    .line 101
    invoke-static {p0, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    long-to-float p1, v8

    .line 106
    mul-float/2addr p0, p1

    .line 107
    float-to-long p0, p0

    .line 108
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-interface {v6, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    :goto_0
    return-object p0

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
