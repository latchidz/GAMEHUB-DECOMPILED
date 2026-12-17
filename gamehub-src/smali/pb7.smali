.class public final synthetic Lpb7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpb7;->a:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 5
    .line 6
    iput-object p2, p0, Lpb7;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 7
    .line 8
    iput-object p3, p0, Lpb7;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 9
    .line 10
    iput-object p4, p0, Lpb7;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 11
    .line 12
    iput p5, p0, Lpb7;->e:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lpb7;->a:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 6
    .line 7
    iget-object v2, p0, Lpb7;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 8
    .line 9
    iget-object v3, p0, Lpb7;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 10
    .line 11
    iget-object v4, p0, Lpb7;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v0, :cond_8

    .line 15
    .line 16
    iget p0, p0, Lpb7;->e:F

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    if-eq v0, v6, :cond_5

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-eq v0, v4, :cond_2

    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    if-eq v0, p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x5

    .line 28
    if-eq v0, p0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput-boolean v6, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 32
    .line 33
    invoke-virtual {p1, v5}, Landroid/view/View;->setPressed(Z)V

    .line 34
    .line 35
    .line 36
    return v5

    .line 37
    :cond_1
    iput-boolean v5, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 38
    .line 39
    return v5

    .line 40
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 45
    .line 46
    sub-float/2addr v0, v1

    .line 47
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iget v1, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 52
    .line 53
    sub-float/2addr p2, v1

    .line 54
    mul-float/2addr v0, v0

    .line 55
    mul-float/2addr p2, p2

    .line 56
    add-float/2addr p2, v0

    .line 57
    cmpl-float p0, p2, p0

    .line 58
    .line 59
    if-lez p0, :cond_3

    .line 60
    .line 61
    iput-boolean v6, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 62
    .line 63
    :cond_3
    iget-boolean p0, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1, v5}, Landroid/view/View;->setPressed(Z)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_0
    return v5

    .line 71
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget v1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 76
    .line 77
    sub-float/2addr v0, v1

    .line 78
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget v2, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 83
    .line 84
    sub-float/2addr v1, v2

    .line 85
    mul-float/2addr v0, v0

    .line 86
    mul-float/2addr v1, v1

    .line 87
    add-float/2addr v1, v0

    .line 88
    cmpl-float p0, v1, p0

    .line 89
    .line 90
    if-lez p0, :cond_6

    .line 91
    .line 92
    iput-boolean v6, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 93
    .line 94
    invoke-virtual {p1, v5}, Landroid/view/View;->setPressed(Z)V

    .line 95
    .line 96
    .line 97
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    sub-long/2addr v0, v7

    .line 106
    const-wide/16 v7, 0x50

    .line 107
    .line 108
    cmp-long p0, v0, v7

    .line 109
    .line 110
    if-ltz p0, :cond_7

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_7
    move v6, v5

    .line 114
    :goto_1
    iput-boolean v6, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 115
    .line 116
    new-instance p0, Lyk;

    .line 117
    .line 118
    const/16 p2, 0x17

    .line 119
    .line 120
    invoke-direct {p0, v3, v4, p2}, Lyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 124
    .line 125
    .line 126
    return v5

    .line 127
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    iput p0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 132
    .line 133
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    iput p0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 138
    .line 139
    iput-boolean v5, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 140
    .line 141
    iput-boolean v5, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 142
    .line 143
    return v5
.end method
