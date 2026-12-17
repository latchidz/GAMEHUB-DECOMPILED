.class public final Lcom/haima/hmcp/model/k;
.super Landroid/os/CountDownTimer;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lcom/haima/hmcp/beans/m3;

.field public final b:I

.field public final c:I

.field public d:I

.field public final e:F

.field public final f:F

.field public g:Lcom/haima/hmcp/model/l;

.field public final synthetic h:Lcom/haima/hmcp/model/l;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/model/l;Lcom/haima/hmcp/beans/m3;IIFF)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/model/k;->h:Lcom/haima/hmcp/model/l;

    .line 2
    .line 3
    const-wide/16 v0, 0xfa

    .line 4
    .line 5
    const-wide/16 v2, 0x32

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/haima/hmcp/model/k;->d:I

    .line 12
    .line 13
    iput-object p2, p0, Lcom/haima/hmcp/model/k;->a:Lcom/haima/hmcp/beans/m3;

    .line 14
    .line 15
    iput p3, p0, Lcom/haima/hmcp/model/k;->b:I

    .line 16
    .line 17
    iput p4, p0, Lcom/haima/hmcp/model/k;->c:I

    .line 18
    .line 19
    iput p5, p0, Lcom/haima/hmcp/model/k;->e:F

    .line 20
    .line 21
    iput p6, p0, Lcom/haima/hmcp/model/k;->f:F

    .line 22
    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string p1, "==KeyboardDirectionTimer = "

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, "   "

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "l"

    .line 46
    .line 47
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/haima/hmcp/model/k;->onTick(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onTick(J)V
    .locals 9

    .line 1
    iget p1, p0, Lcom/haima/hmcp/model/k;->c:I

    .line 2
    .line 3
    iget p2, p0, Lcom/haima/hmcp/model/k;->b:I

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lcom/haima/hmcp/model/k;->d:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    add-int/2addr v0, v1

    .line 15
    iput v0, p0, Lcom/haima/hmcp/model/k;->d:I

    .line 16
    .line 17
    iget v2, p0, Lcom/haima/hmcp/model/k;->e:F

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    cmpl-float v4, v2, v3

    .line 21
    .line 22
    iget v5, p0, Lcom/haima/hmcp/model/k;->f:F

    .line 23
    .line 24
    const v6, 0x3cf5c28f    # 0.03f

    .line 25
    .line 26
    .line 27
    const v7, 0x3d4ccccd    # 0.05f

    .line 28
    .line 29
    .line 30
    iget-object v8, p0, Lcom/haima/hmcp/model/k;->a:Lcom/haima/hmcp/beans/m3;

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    cmpl-float v3, v5, v3

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    iget v1, v8, Lcom/haima/hmcp/beans/m3;->x:F

    .line 39
    .line 40
    int-to-float p2, p2

    .line 41
    iget v2, v8, Lcom/haima/hmcp/beans/m3;->rx:F

    .line 42
    .line 43
    mul-float/2addr p2, v2

    .line 44
    int-to-float v0, v0

    .line 45
    mul-float/2addr v6, v0

    .line 46
    add-float/2addr v6, v7

    .line 47
    mul-float/2addr p2, v6

    .line 48
    mul-float/2addr p2, v0

    .line 49
    add-float/2addr p2, v1

    .line 50
    iget v1, v8, Lcom/haima/hmcp/beans/m3;->y:F

    .line 51
    .line 52
    int-to-float p1, p1

    .line 53
    iget v2, v8, Lcom/haima/hmcp/beans/m3;->ry:F

    .line 54
    .line 55
    mul-float/2addr p1, v2

    .line 56
    mul-float/2addr p1, v6

    .line 57
    mul-float/2addr p1, v0

    .line 58
    add-float/2addr p1, v1

    .line 59
    iget-object v0, p0, Lcom/haima/hmcp/model/k;->g:Lcom/haima/hmcp/model/l;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iput p2, v0, Lcom/haima/hmcp/model/l;->g:F

    .line 64
    .line 65
    iput p1, v0, Lcom/haima/hmcp/model/l;->h:F

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    int-to-float p2, p2

    .line 69
    int-to-float p1, p1

    .line 70
    invoke-static {p2, p1}, Lcom/haima/hmcp/utils/e0;->B(FF)[Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget p2, v8, Lcom/haima/hmcp/beans/m3;->x:F

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    aget-object v0, p1, v0

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget v3, v8, Lcom/haima/hmcp/beans/m3;->rx:F

    .line 84
    .line 85
    mul-float/2addr v0, v3

    .line 86
    add-float/2addr v0, p2

    .line 87
    sub-float/2addr v0, v2

    .line 88
    iget p2, p0, Lcom/haima/hmcp/model/k;->d:I

    .line 89
    .line 90
    int-to-float p2, p2

    .line 91
    mul-float v3, p2, v6

    .line 92
    .line 93
    add-float/2addr v3, v7

    .line 94
    mul-float/2addr v3, v0

    .line 95
    mul-float/2addr v3, p2

    .line 96
    add-float/2addr v3, v2

    .line 97
    iget p2, v8, Lcom/haima/hmcp/beans/m3;->y:F

    .line 98
    .line 99
    aget-object p1, p1, v1

    .line 100
    .line 101
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iget v0, v8, Lcom/haima/hmcp/beans/m3;->ry:F

    .line 106
    .line 107
    mul-float/2addr p1, v0

    .line 108
    add-float/2addr p1, p2

    .line 109
    sub-float/2addr p1, v5

    .line 110
    iget p2, p0, Lcom/haima/hmcp/model/k;->d:I

    .line 111
    .line 112
    int-to-float p2, p2

    .line 113
    mul-float/2addr v6, p2

    .line 114
    add-float/2addr v6, v7

    .line 115
    mul-float/2addr v6, p1

    .line 116
    mul-float/2addr v6, p2

    .line 117
    add-float/2addr v6, v5

    .line 118
    iget-object v0, p0, Lcom/haima/hmcp/model/k;->g:Lcom/haima/hmcp/model/l;

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    iput v3, v0, Lcom/haima/hmcp/model/l;->g:F

    .line 123
    .line 124
    iput v6, v0, Lcom/haima/hmcp/model/l;->h:F

    .line 125
    .line 126
    :cond_2
    :goto_0
    new-instance p1, Lcom/haima/hmcp/beans/t0;

    .line 127
    .line 128
    iget-object p0, p0, Lcom/haima/hmcp/model/k;->h:Lcom/haima/hmcp/model/l;

    .line 129
    .line 130
    iget p2, p0, Lcom/haima/hmcp/model/l;->g:F

    .line 131
    .line 132
    iget p0, p0, Lcom/haima/hmcp/model/l;->h:F

    .line 133
    .line 134
    invoke-direct {p1, p2, p0}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 135
    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    const/4 p0, 0x3

    .line 140
    invoke-virtual {v0, p0, p1}, Lcom/haima/hmcp/model/l;->e(ILcom/haima/hmcp/beans/t0;)Z

    .line 141
    .line 142
    .line 143
    :cond_3
    :goto_1
    return-void
.end method
