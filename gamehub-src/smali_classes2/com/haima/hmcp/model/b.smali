.class public final Lcom/haima/hmcp/model/b;
.super Lcom/haima/hmcp/widgets/v;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final g:I

.field public final h:Lcom/haima/hmcp/beans/m3;

.field public i:I

.field public j:Lcom/haima/hmcp/business/x;

.field public final synthetic k:Lcom/haima/hmcp/utils/ping/a;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/utils/ping/a;ILcom/haima/hmcp/beans/m3;Lcom/haima/hmcp/enums/f;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/model/b;->k:Lcom/haima/hmcp/utils/ping/a;

    .line 2
    .line 3
    const-wide/16 v0, 0x50

    .line 4
    .line 5
    const-wide/16 v2, 0x14

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/haima/hmcp/widgets/v;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/haima/hmcp/model/b;->i:I

    .line 12
    .line 13
    sget-object p1, Lcom/haima/hmcp/enums/f;->b:Lcom/haima/hmcp/enums/f;

    .line 14
    .line 15
    if-ne p4, p1, :cond_0

    .line 16
    .line 17
    packed-switch p2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_0
    const/16 p1, 0x13

    .line 22
    .line 23
    iput p1, p0, Lcom/haima/hmcp/model/b;->g:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_1
    const/16 p1, 0x14

    .line 27
    .line 28
    iput p1, p0, Lcom/haima/hmcp/model/b;->g:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_2
    const/16 p1, 0x16

    .line 32
    .line 33
    iput p1, p0, Lcom/haima/hmcp/model/b;->g:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_3
    const/16 p1, 0x15

    .line 37
    .line 38
    iput p1, p0, Lcom/haima/hmcp/model/b;->g:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iput p2, p0, Lcom/haima/hmcp/model/b;->g:I

    .line 42
    .line 43
    :goto_0
    iput-object p3, p0, Lcom/haima/hmcp/model/b;->h:Lcom/haima/hmcp/beans/m3;

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/haima/hmcp/model/b;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/haima/hmcp/model/b;->i:I

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/haima/hmcp/model/b;->i:I

    .line 13
    .line 14
    iget v1, p0, Lcom/haima/hmcp/model/b;->g:I

    .line 15
    .line 16
    const/high16 v2, -0x41800000    # -0.25f

    .line 17
    .line 18
    const/high16 v3, 0x3e800000    # 0.25f

    .line 19
    .line 20
    iget-object v4, p0, Lcom/haima/hmcp/model/b;->h:Lcom/haima/hmcp/beans/m3;

    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    iget-object v6, p0, Lcom/haima/hmcp/model/b;->k:Lcom/haima/hmcp/utils/ping/a;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :pswitch_0
    new-instance v1, Lcom/haima/hmcp/beans/t0;

    .line 31
    .line 32
    iget v2, v4, Lcom/haima/hmcp/beans/m3;->x:F

    .line 33
    .line 34
    iget v7, v4, Lcom/haima/hmcp/beans/m3;->rx:F

    .line 35
    .line 36
    int-to-float v0, v0

    .line 37
    mul-float/2addr v0, v3

    .line 38
    mul-float/2addr v0, v7

    .line 39
    add-float/2addr v0, v2

    .line 40
    iget v2, v4, Lcom/haima/hmcp/beans/m3;->y:F

    .line 41
    .line 42
    invoke-direct {v1, v0, v2}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v5, v1}, Lcom/haima/hmcp/utils/ping/a;->q(ILcom/haima/hmcp/beans/t0;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    move-object v0, v1

    .line 49
    goto :goto_1

    .line 50
    :pswitch_1
    new-instance v1, Lcom/haima/hmcp/beans/t0;

    .line 51
    .line 52
    iget v3, v4, Lcom/haima/hmcp/beans/m3;->x:F

    .line 53
    .line 54
    iget v7, v4, Lcom/haima/hmcp/beans/m3;->rx:F

    .line 55
    .line 56
    int-to-float v0, v0

    .line 57
    mul-float/2addr v0, v2

    .line 58
    mul-float/2addr v0, v7

    .line 59
    add-float/2addr v0, v3

    .line 60
    iget v2, v4, Lcom/haima/hmcp/beans/m3;->y:F

    .line 61
    .line 62
    invoke-direct {v1, v0, v2}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v5, v1}, Lcom/haima/hmcp/utils/ping/a;->q(ILcom/haima/hmcp/beans/t0;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_2
    new-instance v1, Lcom/haima/hmcp/beans/t0;

    .line 70
    .line 71
    iget v2, v4, Lcom/haima/hmcp/beans/m3;->x:F

    .line 72
    .line 73
    iget v7, v4, Lcom/haima/hmcp/beans/m3;->y:F

    .line 74
    .line 75
    iget v4, v4, Lcom/haima/hmcp/beans/m3;->ry:F

    .line 76
    .line 77
    int-to-float v0, v0

    .line 78
    mul-float/2addr v0, v3

    .line 79
    mul-float/2addr v0, v4

    .line 80
    add-float/2addr v0, v7

    .line 81
    invoke-direct {v1, v2, v0}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v5, v1}, Lcom/haima/hmcp/utils/ping/a;->q(ILcom/haima/hmcp/beans/t0;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_3
    new-instance v1, Lcom/haima/hmcp/beans/t0;

    .line 89
    .line 90
    iget v3, v4, Lcom/haima/hmcp/beans/m3;->x:F

    .line 91
    .line 92
    iget v7, v4, Lcom/haima/hmcp/beans/m3;->y:F

    .line 93
    .line 94
    iget v4, v4, Lcom/haima/hmcp/beans/m3;->ry:F

    .line 95
    .line 96
    int-to-float v0, v0

    .line 97
    mul-float/2addr v0, v2

    .line 98
    mul-float/2addr v0, v4

    .line 99
    add-float/2addr v0, v7

    .line 100
    invoke-direct {v1, v3, v0}, Lcom/haima/hmcp/beans/t0;-><init>(FF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v5, v1}, Lcom/haima/hmcp/utils/ping/a;->q(ILcom/haima/hmcp/beans/t0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :goto_1
    iget-object p0, p0, Lcom/haima/hmcp/model/b;->j:Lcom/haima/hmcp/business/x;

    .line 108
    .line 109
    if-eqz p0, :cond_1

    .line 110
    .line 111
    if-nez v0, :cond_0

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/business/x;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lcom/haima/hmcp/utils/ping/a;

    .line 117
    .line 118
    iget-object p0, p0, Lcom/haima/hmcp/utils/ping/a;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lcom/haima/hmcp/beans/t0;

    .line 121
    .line 122
    iget v1, v0, Lcom/haima/hmcp/beans/t0;->x:F

    .line 123
    .line 124
    iput v1, p0, Lcom/haima/hmcp/beans/t0;->x:F

    .line 125
    .line 126
    iget v0, v0, Lcom/haima/hmcp/beans/t0;->y:F

    .line 127
    .line 128
    iput v0, p0, Lcom/haima/hmcp/beans/t0;->y:F

    .line 129
    .line 130
    :cond_1
    :goto_2
    return-void

    .line 131
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
