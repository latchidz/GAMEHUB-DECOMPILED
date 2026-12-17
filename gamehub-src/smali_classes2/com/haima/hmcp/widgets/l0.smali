.class public final Lcom/haima/hmcp/widgets/l0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/haima/hmcp/widgets/r0;


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/widgets/r0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/haima/hmcp/widgets/l0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/haima/hmcp/widgets/l0;->b:Lcom/haima/hmcp/widgets/r0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/widgets/l0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcom/haima/hmcp/widgets/l0;->b:Lcom/haima/hmcp/widgets/r0;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/widgets/r0;->q(Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object v0, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getCursorOverLay()Lcom/haima/hmcp/widgets/view/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getCursorOverLay()Lcom/haima/hmcp/widgets/view/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v2, "b"

    .line 32
    .line 33
    const-string v3, "==touchModeSlide===animation.cancelAnimation()="

    .line 34
    .line 35
    invoke-static {v2, v3}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lcom/haima/hmcp/widgets/view/b;->f:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 43
    .line 44
    .line 45
    :cond_1
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/widgets/view/b;->setProgress(F)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getCursorOverLay()Lcom/haima/hmcp/widgets/view/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/widgets/view/b;->setShowProgress(Z)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getCursorOverLay()Lcom/haima/hmcp/widgets/view/b;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, v2}, Lcom/haima/hmcp/widgets/view/b;->setProgress(F)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    :pswitch_1
    iget-object v0, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getCursorOverLay()Lcom/haima/hmcp/widgets/view/b;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    iget-object v0, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getCursorOverLay()Lcom/haima/hmcp/widgets/view/b;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/widgets/view/b;->setShowProgress(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getCursorOverLay()Lcom/haima/hmcp/widgets/view/b;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object p0, p0, Lcom/haima/hmcp/widgets/r0;->Q:Lcom/haima/hmcp/beans/g6;

    .line 94
    .line 95
    if-nez p0, :cond_3

    .line 96
    .line 97
    const-wide/16 v2, 0x7d0

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iget p0, p0, Lcom/haima/hmcp/beans/g6;->leftDownDuration:I

    .line 101
    .line 102
    int-to-long v2, p0

    .line 103
    :goto_1
    iget-object p0, v0, Lcom/haima/hmcp/widgets/view/b;->f:Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    if-eqz p0, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-byte p0, v0, Lcom/haima/hmcp/widgets/view/b;->e:B

    .line 111
    .line 112
    filled-new-array {v1, p0}, [I

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iput-object p0, v0, Lcom/haima/hmcp/widgets/view/b;->f:Landroid/animation/ValueAnimator;

    .line 121
    .line 122
    invoke-virtual {p0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 123
    .line 124
    .line 125
    iget-object p0, v0, Lcom/haima/hmcp/widgets/view/b;->f:Landroid/animation/ValueAnimator;

    .line 126
    .line 127
    new-instance v1, Lcom/haima/hmcp/widgets/view/a;

    .line 128
    .line 129
    invoke-direct {v1, v0}, Lcom/haima/hmcp/widgets/view/a;-><init>(Lcom/haima/hmcp/widgets/view/b;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 133
    .line 134
    .line 135
    iget-object p0, v0, Lcom/haima/hmcp/widgets/view/b;->f:Landroid/animation/ValueAnimator;

    .line 136
    .line 137
    new-instance v1, Lqa;

    .line 138
    .line 139
    const/4 v2, 0x2

    .line 140
    invoke-direct {v1, v0, v2}, Lqa;-><init>(Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, v0, Lcom/haima/hmcp/widgets/view/b;->f:Landroid/animation/ValueAnimator;

    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 149
    .line 150
    .line 151
    :goto_2
    return-void

    .line 152
    :pswitch_2
    iput-boolean v1, p0, Lcom/haima/hmcp/widgets/r0;->g0:Z

    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_3
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/widgets/r0;->w(Z)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
