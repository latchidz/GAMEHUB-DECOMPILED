.class public final Lcsa;
.super Landroid/view/OrientationEventListener;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic d:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/runtime/MutableIntState;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcsa;->a:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iput-object p3, p0, Lcsa;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 4
    .line 5
    iput-object p4, p0, Lcsa;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 6
    .line 7
    iput-object p5, p0, Lcsa;->d:Landroidx/compose/runtime/MutableIntState;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    const/16 v0, 0x1e

    .line 6
    .line 7
    if-le p1, v0, :cond_4

    .line 8
    .line 9
    const/16 v0, 0x14a

    .line 10
    .line 11
    if-lt p1, v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/16 v0, 0x3c

    .line 15
    .line 16
    if-gt v0, p1, :cond_2

    .line 17
    .line 18
    const/16 v0, 0x79

    .line 19
    .line 20
    if-ge p1, v0, :cond_2

    .line 21
    .line 22
    const/16 p1, 0x5a

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/16 v0, 0x96

    .line 26
    .line 27
    if-gt v0, p1, :cond_3

    .line 28
    .line 29
    const/16 v0, 0xd3

    .line 30
    .line 31
    if-ge p1, v0, :cond_3

    .line 32
    .line 33
    const/16 p1, 0xb4

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    const/16 v0, 0xf0

    .line 37
    .line 38
    if-gt v0, p1, :cond_7

    .line 39
    .line 40
    const/16 v0, 0x12d

    .line 41
    .line 42
    if-ge p1, v0, :cond_7

    .line 43
    .line 44
    const/16 p1, 0x10e

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 48
    :goto_1
    iget-object v0, p0, Lcsa;->a:Lkotlin/jvm/internal/Ref$IntRef;

    .line 49
    .line 50
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51
    .line 52
    iget-object v2, p0, Lcsa;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 53
    .line 54
    if-ne p1, v1, :cond_5

    .line 55
    .line 56
    iput v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 57
    .line 58
    return-void

    .line 59
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    iget v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 64
    .line 65
    iget-object v5, p0, Lcsa;->c:Lkotlin/jvm/internal/Ref$LongRef;

    .line 66
    .line 67
    if-eq p1, v1, :cond_6

    .line 68
    .line 69
    iput p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 70
    .line 71
    iput-wide v3, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 72
    .line 73
    return-void

    .line 74
    :cond_6
    iget-wide v1, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 75
    .line 76
    sub-long/2addr v3, v1

    .line 77
    const-wide/16 v1, 0x190

    .line 78
    .line 79
    cmp-long v1, v3, v1

    .line 80
    .line 81
    if-ltz v1, :cond_7

    .line 82
    .line 83
    iput p1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 84
    .line 85
    iget-object p0, p0, Lcsa;->d:Landroidx/compose/runtime/MutableIntState;

    .line 86
    .line 87
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 88
    .line 89
    .line 90
    :cond_7
    :goto_2
    return-void
.end method
