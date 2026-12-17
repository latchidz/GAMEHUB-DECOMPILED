.class public final synthetic Lcom/haima/hmcp/virtual/views/t;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/haima/hmcp/virtual/views/x;


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/virtual/views/x;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/haima/hmcp/virtual/views/t;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/haima/hmcp/virtual/views/t;->b:Lcom/haima/hmcp/virtual/views/x;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/virtual/views/t;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/t;->b:Lcom/haima/hmcp/virtual/views/x;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Float;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/haima/hmcp/virtual/views/x;->L:F

    .line 19
    .line 20
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 23
    .line 24
    const-string v1, "Text color animation update - alpha: %.2f"

    .line 25
    .line 26
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Float;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/haima/hmcp/virtual/views/x;->K:F

    .line 49
    .line 50
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 51
    .line 52
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 53
    .line 54
    const-string v1, "Rotate animation update - currentRotation: %.2f"

    .line 55
    .line 56
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/Float;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p0}, Lcom/haima/hmcp/virtual/views/x;->n()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    iget-object v2, p0, Lcom/haima/hmcp/virtual/views/x;->O:Ljava/util/ArrayList;

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-static {v2, v3}, Lqm3;->g(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lcom/haima/hmcp/virtual/bean/a;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-ge v5, v6, :cond_4

    .line 103
    .line 104
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lcom/haima/hmcp/virtual/bean/a;

    .line 109
    .line 110
    if-nez v6, :cond_0

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_0
    iget-boolean v7, p0, Lcom/haima/hmcp/virtual/views/x;->S:Z

    .line 114
    .line 115
    if-ne v7, v3, :cond_1

    .line 116
    .line 117
    iget v7, v6, Lcom/haima/hmcp/virtual/bean/a;->startOffset:F

    .line 118
    .line 119
    iget v8, v6, Lcom/haima/hmcp/virtual/bean/a;->endOffset:F

    .line 120
    .line 121
    invoke-static {v8, v7, v0, v7}, Lnu60;->b(FFFF)F

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    goto :goto_2

    .line 126
    :cond_1
    iget v7, v4, Lcom/haima/hmcp/virtual/bean/a;->startOffset:F

    .line 127
    .line 128
    iget v8, v4, Lcom/haima/hmcp/virtual/bean/a;->endOffset:F

    .line 129
    .line 130
    invoke-static {v8, v7, v0, v7}, Lnu60;->b(FFFF)F

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    iget-boolean v8, p0, Lcom/haima/hmcp/virtual/views/x;->M:Z

    .line 135
    .line 136
    iget v9, v6, Lcom/haima/hmcp/virtual/bean/a;->x:I

    .line 137
    .line 138
    if-eqz v8, :cond_2

    .line 139
    .line 140
    int-to-float v8, v9

    .line 141
    cmpg-float v9, v7, v8

    .line 142
    .line 143
    if-gtz v9, :cond_3

    .line 144
    .line 145
    :goto_1
    move v7, v8

    .line 146
    goto :goto_2

    .line 147
    :cond_2
    int-to-float v8, v9

    .line 148
    cmpl-float v9, v7, v8

    .line 149
    .line 150
    if-ltz v9, :cond_3

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    :goto_2
    iput v7, v6, Lcom/haima/hmcp/virtual/bean/a;->itemOffset:F

    .line 154
    .line 155
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    iput v1, p0, Lcom/haima/hmcp/virtual/views/x;->G:F

    .line 159
    .line 160
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/d;->a:Ljava/lang/String;

    .line 161
    .line 162
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const-string v0, "Drawer animation update - offset: %.2f, progress: %.2f"

    .line 173
    .line 174
    invoke-static {v1, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
