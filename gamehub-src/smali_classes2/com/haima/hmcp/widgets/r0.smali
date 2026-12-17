.class public final Lcom/haima/hmcp/widgets/r0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic i0:I


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:Lcom/haima/hmcp/proto/u;

.field public final J:Landroid/graphics/Point;

.field public K:Lcom/haima/hmcp/proto/w0;

.field public final L:Landroid/graphics/Bitmap;

.field public final M:Landroid/graphics/Point;

.field public final N:Landroid/graphics/Point;

.field public O:I

.field public P:I

.field public Q:Lcom/haima/hmcp/beans/g6;

.field public R:Lcom/haima/hmcp/beans/l2;

.field public S:Lcom/haima/hmcp/beans/r5;

.field public T:Lcom/haima/hmcp/widgets/j0;

.field public U:Lcom/haima/hmcp/widgets/j0;

.field public final V:Landroid/os/Handler;

.field public W:Landroid/view/PointerIcon;

.field public X:F

.field public Y:Lcom/haima/hmcp/model/t;

.field public final Z:Ljava/util/ArrayList;

.field public a:Lcom/haima/hmcp/enums/i;

.field public a0:Lr0;

.field public b:F

.field public b0:F

.field public c:Landroid/graphics/Point;

.field public c0:F

.field public d:Z

.field public d0:Z

.field public e:Landroid/graphics/Bitmap;

.field public final e0:Lcom/haima/hmcp/beans/y2;

.field public f:Ljava/lang/Float;

.field public f0:J

.field public g:Ljava/lang/Float;

.field public g0:Z

.field public h:Z

.field public h0:Ljava/lang/String;

.field public i:F

.field public j:Lcom/haima/hmcp/widgets/s;

.field public final k:Landroid/graphics/Point;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Ljava/util/Timer;

.field public p:Ljava/util/Timer;

.field public q:I

.field public r:I

.field public s:J

.field public t:I

.field public u:I

.field public v:F

.field public w:F

.field public final x:Ljava/util/ArrayList;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/haima/hmcp/b;->a:Z

    .line 5
    .line 6
    sget-object v0, Lcom/haima/hmcp/enums/i;->c:Lcom/haima/hmcp/enums/i;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/haima/hmcp/widgets/r0;->a:Lcom/haima/hmcp/enums/i;

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput v0, p0, Lcom/haima/hmcp/widgets/r0;->b:F

    .line 17
    .line 18
    new-instance v2, Landroid/graphics/Point;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/haima/hmcp/widgets/r0;->c:Landroid/graphics/Point;

    .line 24
    .line 25
    new-instance v2, Landroid/graphics/Point;

    .line 26
    .line 27
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    iput-boolean v2, p0, Lcom/haima/hmcp/widgets/r0;->d:Z

    .line 32
    .line 33
    iput-object v1, p0, Lcom/haima/hmcp/widgets/r0;->f:Ljava/lang/Float;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/haima/hmcp/widgets/r0;->g:Ljava/lang/Float;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-boolean v1, p0, Lcom/haima/hmcp/widgets/r0;->h:Z

    .line 39
    .line 40
    iput v0, p0, Lcom/haima/hmcp/widgets/r0;->i:F

    .line 41
    .line 42
    new-instance v3, Landroid/graphics/Point;

    .line 43
    .line 44
    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v3, p0, Lcom/haima/hmcp/widgets/r0;->k:Landroid/graphics/Point;

    .line 48
    .line 49
    new-instance v3, Landroid/graphics/Point;

    .line 50
    .line 51
    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v3, Ljava/util/Timer;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Lcom/haima/hmcp/widgets/r0;->o:Ljava/util/Timer;

    .line 60
    .line 61
    new-instance v3, Ljava/util/Timer;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Lcom/haima/hmcp/widgets/r0;->p:Ljava/util/Timer;

    .line 67
    .line 68
    iput v1, p0, Lcom/haima/hmcp/widgets/r0;->q:I

    .line 69
    .line 70
    iput v1, p0, Lcom/haima/hmcp/widgets/r0;->r:I

    .line 71
    .line 72
    const-wide/16 v3, 0x0

    .line 73
    .line 74
    iput-wide v3, p0, Lcom/haima/hmcp/widgets/r0;->s:J

    .line 75
    .line 76
    iput v1, p0, Lcom/haima/hmcp/widgets/r0;->t:I

    .line 77
    .line 78
    iput v1, p0, Lcom/haima/hmcp/widgets/r0;->u:I

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    iput v5, p0, Lcom/haima/hmcp/widgets/r0;->v:F

    .line 82
    .line 83
    iput v5, p0, Lcom/haima/hmcp/widgets/r0;->w:F

    .line 84
    .line 85
    new-instance v5, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v5, p0, Lcom/haima/hmcp/widgets/r0;->x:Ljava/util/ArrayList;

    .line 91
    .line 92
    const/4 v5, -0x1

    .line 93
    iput v5, p0, Lcom/haima/hmcp/widgets/r0;->E:I

    .line 94
    .line 95
    iput v5, p0, Lcom/haima/hmcp/widgets/r0;->F:I

    .line 96
    .line 97
    iput v5, p0, Lcom/haima/hmcp/widgets/r0;->G:I

    .line 98
    .line 99
    iput v5, p0, Lcom/haima/hmcp/widgets/r0;->H:I

    .line 100
    .line 101
    new-instance v5, Landroid/graphics/Point;

    .line 102
    .line 103
    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v5, p0, Lcom/haima/hmcp/widgets/r0;->J:Landroid/graphics/Point;

    .line 107
    .line 108
    sget-object v5, Lcom/haima/hmcp/proto/w0;->b:Lcom/haima/hmcp/proto/w0;

    .line 109
    .line 110
    iput-object v5, p0, Lcom/haima/hmcp/widgets/r0;->K:Lcom/haima/hmcp/proto/w0;

    .line 111
    .line 112
    sget-object v5, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 113
    .line 114
    invoke-static {v2, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, p0, Lcom/haima/hmcp/widgets/r0;->L:Landroid/graphics/Bitmap;

    .line 119
    .line 120
    new-instance v2, Landroid/graphics/Point;

    .line 121
    .line 122
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v2, p0, Lcom/haima/hmcp/widgets/r0;->M:Landroid/graphics/Point;

    .line 126
    .line 127
    new-instance v2, Landroid/graphics/Point;

    .line 128
    .line 129
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v2, p0, Lcom/haima/hmcp/widgets/r0;->N:Landroid/graphics/Point;

    .line 133
    .line 134
    iput v1, p0, Lcom/haima/hmcp/widgets/r0;->O:I

    .line 135
    .line 136
    iput v1, p0, Lcom/haima/hmcp/widgets/r0;->P:I

    .line 137
    .line 138
    new-instance v2, Landroid/os/Handler;

    .line 139
    .line 140
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-direct {v2, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 145
    .line 146
    .line 147
    iput-object v2, p0, Lcom/haima/hmcp/widgets/r0;->V:Landroid/os/Handler;

    .line 148
    .line 149
    iput v0, p0, Lcom/haima/hmcp/widgets/r0;->X:F

    .line 150
    .line 151
    new-instance v0, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lcom/haima/hmcp/widgets/r0;->Z:Ljava/util/ArrayList;

    .line 157
    .line 158
    new-instance v0, Lcom/haima/hmcp/beans/y2;

    .line 159
    .line 160
    invoke-direct {v0}, Lcom/haima/hmcp/beans/y2;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Lcom/haima/hmcp/widgets/r0;->e0:Lcom/haima/hmcp/beans/y2;

    .line 164
    .line 165
    iput-wide v3, p0, Lcom/haima/hmcp/widgets/r0;->f0:J

    .line 166
    .line 167
    iput-boolean v1, p0, Lcom/haima/hmcp/widgets/r0;->g0:Z

    .line 168
    .line 169
    const-string v0, "default"

    .line 170
    .line 171
    iput-object v0, p0, Lcom/haima/hmcp/widgets/r0;->h0:Ljava/lang/String;

    .line 172
    .line 173
    new-instance v0, Lcom/haima/hmcp/beans/g6;

    .line 174
    .line 175
    invoke-direct {v0}, Lcom/haima/hmcp/beans/g6;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v0, p0, Lcom/haima/hmcp/widgets/r0;->Q:Lcom/haima/hmcp/beans/g6;

    .line 179
    .line 180
    return-void
.end method

.method public static i(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2002

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v3

    .line 15
    :goto_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getButtonState()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne p0, v1, :cond_1

    .line 21
    .line 22
    move p0, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p0, v3

    .line 25
    :goto_1
    if-eqz v0, :cond_2

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    return v3
.end method

.method public static k(Landroid/graphics/Bitmap;F)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "cursor width = 0"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "cursor width = "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p0, ", hot spot X = "

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "13285"

    .line 42
    .line 43
    invoke-static {p1, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static l(Landroid/graphics/Bitmap;F)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "cursor height = 0"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "cursor height = "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p0, ", hot spot Y = "

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "13285"

    .line 42
    .line 43
    invoke-static {p1, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final A(Lcom/haima/hmcp/proto/u;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "cursorStyle = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "r0"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/widgets/r0;->d(Lcom/haima/hmcp/proto/u;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/haima/hmcp/widgets/r0;->I:Lcom/haima/hmcp/proto/u;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/r0;->G()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final B(Landroid/graphics/Point;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setInitPoint, point = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Point;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "r0"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 25
    .line 26
    iget-boolean v0, v0, Lcom/haima/hmcp/widgets/s;->t4:Z

    .line 27
    .line 28
    iget v2, p1, Landroid/graphics/Point;->x:I

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    int-to-float v0, v2

    .line 36
    iget v2, p0, Lcom/haima/hmcp/widgets/r0;->b:F

    .line 37
    .line 38
    div-float/2addr v0, v2

    .line 39
    float-to-int v0, v0

    .line 40
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 41
    .line 42
    int-to-float p1, p1

    .line 43
    div-float/2addr p1, v2

    .line 44
    float-to-int p1, p1

    .line 45
    move v2, v0

    .line 46
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v3, "setInitPoint, canvasPositionX = "

    .line 49
    .line 50
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v3, ", canvasPositionY = "

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    float-to-int v0, v0

    .line 84
    iget-object v3, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 85
    .line 86
    iget-object v3, v3, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 87
    .line 88
    invoke-interface {v3}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    float-to-int v3, v3

    .line 97
    new-instance v4, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v5, "setInitPoint, offsetX = "

    .line 100
    .line 101
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v5, ", offsetY = "

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v1, v4}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Landroid/graphics/Point;

    .line 123
    .line 124
    add-int/2addr v2, v0

    .line 125
    add-int/2addr p1, v3

    .line 126
    invoke-direct {v1, v2, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lcom/haima/hmcp/widgets/r0;->c:Landroid/graphics/Point;

    .line 130
    .line 131
    iget-object p1, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 132
    .line 133
    iget-boolean p1, p1, Lcom/haima/hmcp/widgets/s;->h3:Z

    .line 134
    .line 135
    if-eqz p1, :cond_1

    .line 136
    .line 137
    iget p1, v1, Landroid/graphics/Point;->x:I

    .line 138
    .line 139
    iget v0, v1, Landroid/graphics/Point;->y:I

    .line 140
    .line 141
    invoke-virtual {p0, p1, v0}, Lcom/haima/hmcp/widgets/r0;->a(II)Lcom/haima/hmcp/beans/t0;

    .line 142
    .line 143
    .line 144
    :cond_1
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/r0;->G()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final C(Z)V
    .locals 2

    .line 1
    const-string v0, "r0"

    .line 2
    .line 3
    const-string v1, "isShowMouse:"

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lcom/haima/hmcp/c;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/haima/hmcp/widgets/r0;->d:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/r0;->G()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final D(ZLcom/haima/hmcp/proto/u;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/haima/hmcp/widgets/s;->r3:Z

    .line 4
    .line 5
    const-string v1, ",mBaseRtcVideoView.isPCMouseMode():"

    .line 6
    .line 7
    const-string v2, ", mCursorStyle = "

    .line 8
    .line 9
    const-string v3, "setPCMouseStyle-->setSysMouseMode:"

    .line 10
    .line 11
    invoke-static {v3, v1, p1, v0, v2}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/haima/hmcp/widgets/r0;->I:Lcom/haima/hmcp/proto/u;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "r0"

    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/r0;->f()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/haima/hmcp/widgets/r0;->W:Landroid/view/PointerIcon;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->setPointerIcon(Landroid/view/PointerIcon;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->releasePointerCapture()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/haima/hmcp/widgets/r0;->e:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-byte v5, v0, Lcom/haima/hmcp/widgets/s;->T0:B

    .line 57
    .line 58
    iget-byte v6, v0, Lcom/haima/hmcp/widgets/s;->U0:B

    .line 59
    .line 60
    invoke-static {v3, v5, v6, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    move-object v3, v1

    .line 66
    :goto_1
    iget-object v5, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 67
    .line 68
    iget-boolean v6, v5, Lcom/haima/hmcp/widgets/s;->r3:Z

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    iget-boolean v5, v5, Lcom/haima/hmcp/widgets/s;->L2:Z

    .line 74
    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    move v5, v4

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v5, v7

    .line 80
    :goto_2
    if-eqz v5, :cond_1a

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    move v6, v4

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    move v6, v7

    .line 89
    :goto_3
    sget-object v8, Lcom/haima/hmcp/proto/u;->d:Lcom/haima/hmcp/proto/u;

    .line 90
    .line 91
    iget-object v9, p0, Lcom/haima/hmcp/widgets/r0;->L:Landroid/graphics/Bitmap;

    .line 92
    .line 93
    if-ne p2, v8, :cond_5

    .line 94
    .line 95
    move-object v3, v9

    .line 96
    :cond_5
    const/4 v8, 0x0

    .line 97
    if-eqz v6, :cond_19

    .line 98
    .line 99
    sget-object v9, Lcom/haima/hmcp/proto/u;->e:Lcom/haima/hmcp/proto/u;

    .line 100
    .line 101
    if-ne p2, v9, :cond_6

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    sget-object v9, Lcom/haima/hmcp/proto/u;->t:Lcom/haima/hmcp/proto/u;

    .line 105
    .line 106
    if-ne p2, v9, :cond_10

    .line 107
    .line 108
    :goto_4
    const-string v3, "setPCMouseStyle-->is working or busy"

    .line 109
    .line 110
    invoke-static {v2, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v3, "enablePointIconAnimate-->"

    .line 114
    .line 115
    invoke-static {v2, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    const/4 v3, 0x3

    .line 123
    const/4 v8, 0x2

    .line 124
    if-eq p2, v3, :cond_8

    .line 125
    .line 126
    const/16 v3, 0x12

    .line 127
    .line 128
    if-eq p2, v3, :cond_7

    .line 129
    .line 130
    move p2, v7

    .line 131
    goto :goto_5

    .line 132
    :cond_7
    move p2, v8

    .line 133
    goto :goto_5

    .line 134
    :cond_8
    move p2, v4

    .line 135
    :goto_5
    if-nez p2, :cond_a

    .line 136
    .line 137
    iget-object p2, p0, Lcom/haima/hmcp/widgets/r0;->Y:Lcom/haima/hmcp/model/t;

    .line 138
    .line 139
    if-eqz p2, :cond_9

    .line 140
    .line 141
    iput-boolean v4, p2, Lcom/haima/hmcp/model/t;->e:Z

    .line 142
    .line 143
    iget-object v3, p2, Lcom/haima/hmcp/model/t;->f:Lcom/haima/hmcp/utils/ping/d;

    .line 144
    .line 145
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iput v7, p2, Lcom/haima/hmcp/model/t;->b:I

    .line 149
    .line 150
    :cond_9
    const-string p2, "enablePointIconAnimate-->onMouseFrame: mouse style: null"

    .line 151
    .line 152
    invoke-static {v2, p2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_c

    .line 156
    .line 157
    :cond_a
    if-eq p2, v4, :cond_c

    .line 158
    .line 159
    if-eq p2, v8, :cond_b

    .line 160
    .line 161
    const-string v3, "null"

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_b
    const-string v3, "BUSY"

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_c
    const-string v3, "WORKING"

    .line 168
    .line 169
    :goto_6
    const-string v8, "enablePointIconAnimate-->onMouseFrame: mouse style: "

    .line 170
    .line 171
    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v2, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v3, p0, Lcom/haima/hmcp/widgets/r0;->Y:Lcom/haima/hmcp/model/t;

    .line 179
    .line 180
    if-eqz v3, :cond_d

    .line 181
    .line 182
    iget v8, v3, Lcom/haima/hmcp/model/t;->b:I

    .line 183
    .line 184
    if-ne v8, p2, :cond_d

    .line 185
    .line 186
    const-string p2, "enablePointIconAnimate-->onMouseFrame: same mouse style"

    .line 187
    .line 188
    invoke-static {v2, p2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_c

    .line 192
    .line 193
    :cond_d
    if-nez v3, :cond_e

    .line 194
    .line 195
    new-instance v3, Lcom/haima/hmcp/model/t;

    .line 196
    .line 197
    invoke-direct {v3}, Lcom/haima/hmcp/model/t;-><init>()V

    .line 198
    .line 199
    .line 200
    iput-object v3, p0, Lcom/haima/hmcp/widgets/r0;->Y:Lcom/haima/hmcp/model/t;

    .line 201
    .line 202
    new-instance v8, Lcom/haima/hmcp/utils/n;

    .line 203
    .line 204
    const/16 v9, 0x11

    .line 205
    .line 206
    invoke-direct {v8, p0, v9}, Lcom/haima/hmcp/utils/n;-><init>(Ljava/lang/Object;B)V

    .line 207
    .line 208
    .line 209
    iput-object v8, v3, Lcom/haima/hmcp/model/t;->a:Lcom/haima/hmcp/utils/n;

    .line 210
    .line 211
    :cond_e
    iput-boolean v4, v3, Lcom/haima/hmcp/model/t;->e:Z

    .line 212
    .line 213
    iget-object v8, v3, Lcom/haima/hmcp/model/t;->f:Lcom/haima/hmcp/utils/ping/d;

    .line 214
    .line 215
    invoke-virtual {v8, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iput v7, v3, Lcom/haima/hmcp/model/t;->b:I

    .line 219
    .line 220
    iget-object v1, p0, Lcom/haima/hmcp/widgets/r0;->Y:Lcom/haima/hmcp/model/t;

    .line 221
    .line 222
    iput p2, v1, Lcom/haima/hmcp/model/t;->b:I

    .line 223
    .line 224
    iput v7, v1, Lcom/haima/hmcp/model/t;->d:I

    .line 225
    .line 226
    iput-boolean v7, v1, Lcom/haima/hmcp/model/t;->e:Z

    .line 227
    .line 228
    if-ne p2, v4, :cond_f

    .line 229
    .line 230
    sget-object p2, Lcom/haima/hmcp/model/t;->g:[I

    .line 231
    .line 232
    iput-object p2, v1, Lcom/haima/hmcp/model/t;->c:[I

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_f
    sget-object p2, Lcom/haima/hmcp/model/t;->h:[I

    .line 236
    .line 237
    iput-object p2, v1, Lcom/haima/hmcp/model/t;->c:[I

    .line 238
    .line 239
    :goto_7
    invoke-virtual {v1}, Lcom/haima/hmcp/model/t;->a()V

    .line 240
    .line 241
    .line 242
    const-string p2, "enablePointIconAnimate-->mouse anime start"

    .line 243
    .line 244
    invoke-static {v2, p2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_c

    .line 248
    .line 249
    :cond_10
    const-string p2, "setPCMouseStyle-->is normal"

    .line 250
    .line 251
    invoke-static {v2, p2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/r0;->f()V

    .line 255
    .line 256
    .line 257
    iget p2, p0, Lcom/haima/hmcp/widgets/r0;->v:F

    .line 258
    .line 259
    if-nez v3, :cond_11

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_11
    cmpg-float v1, p2, v8

    .line 263
    .line 264
    if-ltz v1, :cond_12

    .line 265
    .line 266
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    int-to-float v1, v1

    .line 271
    cmpl-float p2, p2, v1

    .line 272
    .line 273
    if-ltz p2, :cond_14

    .line 274
    .line 275
    :cond_12
    :goto_8
    if-nez v3, :cond_13

    .line 276
    .line 277
    move p2, v8

    .line 278
    goto :goto_9

    .line 279
    :cond_13
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    sub-int/2addr p2, v4

    .line 284
    int-to-float p2, p2

    .line 285
    invoke-static {p2, v8}, Ljava/lang/Math;->max(FF)F

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    :goto_9
    iput p2, p0, Lcom/haima/hmcp/widgets/r0;->v:F

    .line 290
    .line 291
    invoke-static {v3, p2}, Lcom/haima/hmcp/widgets/r0;->k(Landroid/graphics/Bitmap;F)V

    .line 292
    .line 293
    .line 294
    :cond_14
    iget p2, p0, Lcom/haima/hmcp/widgets/r0;->w:F

    .line 295
    .line 296
    if-nez v3, :cond_15

    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_15
    cmpg-float v1, p2, v8

    .line 300
    .line 301
    if-ltz v1, :cond_16

    .line 302
    .line 303
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    int-to-float v1, v1

    .line 308
    cmpl-float p2, p2, v1

    .line 309
    .line 310
    if-ltz p2, :cond_18

    .line 311
    .line 312
    :cond_16
    :goto_a
    if-nez v3, :cond_17

    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_17
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    sub-int/2addr p2, v4

    .line 320
    int-to-float p2, p2

    .line 321
    invoke-static {p2, v8}, Ljava/lang/Math;->max(FF)F

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    :goto_b
    iput v8, p0, Lcom/haima/hmcp/widgets/r0;->w:F

    .line 326
    .line 327
    invoke-static {v3, v8}, Lcom/haima/hmcp/widgets/r0;->l(Landroid/graphics/Bitmap;F)V

    .line 328
    .line 329
    .line 330
    :cond_18
    iget p2, p0, Lcom/haima/hmcp/widgets/r0;->v:F

    .line 331
    .line 332
    iget v1, p0, Lcom/haima/hmcp/widgets/r0;->w:F

    .line 333
    .line 334
    invoke-static {v3, p2, v1}, Landroid/view/PointerIcon;->create(Landroid/graphics/Bitmap;FF)Landroid/view/PointerIcon;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    iput-object p2, p0, Lcom/haima/hmcp/widgets/r0;->W:Landroid/view/PointerIcon;

    .line 339
    .line 340
    invoke-virtual {v0, p2}, Landroid/view/View;->setPointerIcon(Landroid/view/PointerIcon;)V

    .line 341
    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_19
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/r0;->f()V

    .line 345
    .line 346
    .line 347
    invoke-static {v9, v8, v8}, Landroid/view/PointerIcon;->create(Landroid/graphics/Bitmap;FF)Landroid/view/PointerIcon;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    iput-object p2, p0, Lcom/haima/hmcp/widgets/r0;->W:Landroid/view/PointerIcon;

    .line 352
    .line 353
    invoke-virtual {v0, p2}, Landroid/view/View;->setPointerIcon(Landroid/view/PointerIcon;)V

    .line 354
    .line 355
    .line 356
    :goto_c
    const-string p2, ",isUseSysMouse:"

    .line 357
    .line 358
    const-string v1, ",useScaleBitmap:"

    .line 359
    .line 360
    const-string v3, "setPCMouseStyle useCustomMouseIcon:"

    .line 361
    .line 362
    invoke-static {v3, p2, v5, p1, v1}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    invoke-static {v2, p2, v6}, Lcom/haima/hmcp/c;->m(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 367
    .line 368
    .line 369
    goto :goto_d

    .line 370
    :cond_1a
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/r0;->f()V

    .line 371
    .line 372
    .line 373
    iput-object v1, p0, Lcom/haima/hmcp/widgets/r0;->W:Landroid/view/PointerIcon;

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Landroid/view/View;->setPointerIcon(Landroid/view/PointerIcon;)V

    .line 376
    .line 377
    .line 378
    :goto_d
    new-instance p2, Lcom/haima/hmcp/widgets/m0;

    .line 379
    .line 380
    invoke-direct {p2, p0, v5, p1}, Lcom/haima/hmcp/widgets/m0;-><init>(Lcom/haima/hmcp/widgets/r0;ZZ)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnCapturedPointerListener(Landroid/view/View$OnCapturedPointerListener;)V

    .line 384
    .line 385
    .line 386
    if-eqz v5, :cond_1b

    .line 387
    .line 388
    if-nez p1, :cond_1b

    .line 389
    .line 390
    invoke-virtual {v0}, Landroid/view/View;->requestPointerCapture()V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :cond_1b
    invoke-virtual {v0}, Landroid/view/View;->releasePointerCapture()V

    .line 395
    .line 396
    .line 397
    return-void
.end method

.method public final E(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    const-string v1, "r0"

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/haima/hmcp/widgets/r0;->g:Ljava/lang/Float;

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v0, "setSpecificSensitivity :"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/haima/hmcp/widgets/r0;->g:Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v0, "setSpecificSensitivity failed :"

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final F()Z
    .locals 10

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/r0;->Z:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/haima/hmcp/widgets/q0;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v2, v0, Lcom/haima/hmcp/widgets/q0;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v0, Lcom/haima/hmcp/widgets/q0;->b:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v6, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v7, v0, Lcom/haima/hmcp/widgets/q0;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/4 v9, 0x1

    .line 47
    if-nez v8, :cond_3

    .line 48
    .line 49
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v4, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    move v4, v9

    .line 59
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-nez v7, :cond_5

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move v3, v1

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    :goto_2
    move v3, v9

    .line 75
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_7

    .line 80
    .line 81
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move v2, v1

    .line 89
    goto :goto_5

    .line 90
    :cond_7
    :goto_4
    move v2, v9

    .line 91
    :goto_5
    if-eqz v4, :cond_1

    .line 92
    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/q0;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string v0, "shouldUseReversePointerCapture: current device matches "

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string v0, "r0"

    .line 108
    .line 109
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return v9

    .line 113
    :cond_8
    :goto_6
    return v1
.end method

.method public final G()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 40
    .line 41
    invoke-interface {v3}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget-object v4, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 50
    .line 51
    iget-object v4, v4, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 52
    .line 53
    invoke-interface {v4}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Landroid/view/View;->getRotation()F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/high16 v5, 0x42b40000    # 90.0f

    .line 62
    .line 63
    cmpl-float v4, v4, v5

    .line 64
    .line 65
    if-nez v4, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v1, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 76
    .line 77
    invoke-interface {v1}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    sub-int/2addr v0, v1

    .line 86
    div-int/lit8 v2, v0, 0x2

    .line 87
    .line 88
    iget-object v0, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v1, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 97
    .line 98
    invoke-interface {v1}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    sub-int/2addr v0, v1

    .line 107
    div-int/lit8 v3, v0, 0x2

    .line 108
    .line 109
    iget-object v0, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 112
    .line 113
    invoke-interface {v0}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget-object v1, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 122
    .line 123
    iget-object v1, v1, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 124
    .line 125
    invoke-interface {v1}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    :cond_0
    iget-object v4, p0, Lcom/haima/hmcp/widgets/r0;->c:Landroid/graphics/Point;

    .line 134
    .line 135
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 136
    .line 137
    if-gt v5, v2, :cond_1

    .line 138
    .line 139
    iput v2, v4, Landroid/graphics/Point;->x:I

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    add-int/2addr v2, v0

    .line 143
    add-int/lit8 v2, v2, -0x5

    .line 144
    .line 145
    if-lt v5, v2, :cond_2

    .line 146
    .line 147
    iput v2, v4, Landroid/graphics/Point;->x:I

    .line 148
    .line 149
    :cond_2
    :goto_0
    iget v0, v4, Landroid/graphics/Point;->y:I

    .line 150
    .line 151
    if-gt v0, v3, :cond_3

    .line 152
    .line 153
    iput v3, v4, Landroid/graphics/Point;->y:I

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    add-int/2addr v3, v1

    .line 157
    add-int/lit8 v3, v3, -0xa

    .line 158
    .line 159
    if-lt v0, v3, :cond_4

    .line 160
    .line 161
    iput v3, v4, Landroid/graphics/Point;->y:I

    .line 162
    .line 163
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/s;->getCursorImageView()Lcom/haima/hmcp/widgets/view/e;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v1, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 170
    .line 171
    iget-boolean v2, v1, Lcom/haima/hmcp/widgets/s;->r3:Z

    .line 172
    .line 173
    iget-boolean v1, v1, Lcom/haima/hmcp/widgets/s;->L2:Z

    .line 174
    .line 175
    if-nez v0, :cond_5

    .line 176
    .line 177
    goto/16 :goto_4

    .line 178
    .line 179
    :cond_5
    const/4 v3, 0x1

    .line 180
    const/4 v4, 0x0

    .line 181
    if-eqz v1, :cond_6

    .line 182
    .line 183
    iget-boolean v1, p0, Lcom/haima/hmcp/widgets/r0;->d:Z

    .line 184
    .line 185
    if-eqz v1, :cond_6

    .line 186
    .line 187
    move v1, v3

    .line 188
    goto :goto_2

    .line 189
    :cond_6
    move v1, v4

    .line 190
    :goto_2
    iget-object v5, p0, Lcom/haima/hmcp/widgets/r0;->I:Lcom/haima/hmcp/proto/u;

    .line 191
    .line 192
    sget-object v6, Lcom/haima/hmcp/proto/u;->d:Lcom/haima/hmcp/proto/u;

    .line 193
    .line 194
    const/16 v7, 0x8

    .line 195
    .line 196
    if-eq v5, v6, :cond_e

    .line 197
    .line 198
    iget-object v5, p0, Lcom/haima/hmcp/widgets/r0;->a:Lcom/haima/hmcp/enums/i;

    .line 199
    .line 200
    sget-object v6, Lcom/haima/hmcp/enums/i;->d:Lcom/haima/hmcp/enums/i;

    .line 201
    .line 202
    if-ne v5, v6, :cond_7

    .line 203
    .line 204
    goto/16 :goto_5

    .line 205
    .line 206
    :cond_7
    if-nez v1, :cond_8

    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-ne v7, v5, :cond_8

    .line 213
    .line 214
    iget-object v0, p0, Lcom/haima/hmcp/widgets/r0;->I:Lcom/haima/hmcp/proto/u;

    .line 215
    .line 216
    invoke-virtual {p0, v1, v0}, Lcom/haima/hmcp/widgets/r0;->D(ZLcom/haima/hmcp/proto/u;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_8
    if-eqz v1, :cond_a

    .line 221
    .line 222
    if-eqz v2, :cond_9

    .line 223
    .line 224
    iget-object v2, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 225
    .line 226
    iget-boolean v2, v2, Lcom/haima/hmcp/widgets/s;->h3:Z

    .line 227
    .line 228
    if-eqz v2, :cond_a

    .line 229
    .line 230
    :cond_9
    move v7, v4

    .line 231
    :cond_a
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    iget-object v2, p0, Lcom/haima/hmcp/widgets/r0;->I:Lcom/haima/hmcp/proto/u;

    .line 235
    .line 236
    invoke-virtual {p0, v1, v2}, Lcom/haima/hmcp/widgets/r0;->D(ZLcom/haima/hmcp/proto/u;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-nez v1, :cond_b

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_b
    move v3, v4

    .line 247
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v2, "updateMouse, lastPosition: "

    .line 250
    .line 251
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-object v2, p0, Lcom/haima/hmcp/widgets/r0;->c:Landroid/graphics/Point;

    .line 255
    .line 256
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v2, ", hot spot["

    .line 260
    .line 261
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget v2, p0, Lcom/haima/hmcp/widgets/r0;->v:F

    .line 265
    .line 266
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v2, ","

    .line 270
    .line 271
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget v4, p0, Lcom/haima/hmcp/widgets/r0;->w:F

    .line 275
    .line 276
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v4, "],cursorImageShow"

    .line 280
    .line 281
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const-string v4, "r0"

    .line 289
    .line 290
    invoke-static {v4, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v1, p0, Lcom/haima/hmcp/widgets/r0;->c:Landroid/graphics/Point;

    .line 294
    .line 295
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 296
    .line 297
    int-to-float v1, v1

    .line 298
    iget v5, p0, Lcom/haima/hmcp/widgets/r0;->v:F

    .line 299
    .line 300
    sub-float/2addr v1, v5

    .line 301
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 302
    .line 303
    .line 304
    iget-object v1, p0, Lcom/haima/hmcp/widgets/r0;->c:Landroid/graphics/Point;

    .line 305
    .line 306
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 307
    .line 308
    int-to-float v1, v1

    .line 309
    iget v5, p0, Lcom/haima/hmcp/widgets/r0;->w:F

    .line 310
    .line 311
    sub-float/2addr v1, v5

    .line 312
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 313
    .line 314
    .line 315
    iget-boolean v1, p0, Lcom/haima/hmcp/widgets/r0;->d0:Z

    .line 316
    .line 317
    if-eqz v1, :cond_c

    .line 318
    .line 319
    if-eqz v3, :cond_c

    .line 320
    .line 321
    iget-object v1, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 322
    .line 323
    if-eqz v1, :cond_c

    .line 324
    .line 325
    iget-object v1, v1, Lcom/haima/hmcp/widgets/s;->i:Lcom/haima/hmcp/listeners/f;

    .line 326
    .line 327
    if-eqz v1, :cond_c

    .line 328
    .line 329
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    const/4 v5, 0x0

    .line 338
    cmpl-float v1, v1, v5

    .line 339
    .line 340
    if-lez v1, :cond_c

    .line 341
    .line 342
    cmpl-float v1, v3, v5

    .line 343
    .line 344
    if-lez v1, :cond_c

    .line 345
    .line 346
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    iget-object v5, p0, Lcom/haima/hmcp/widgets/r0;->e0:Lcom/haima/hmcp/beans/y2;

    .line 355
    .line 356
    iput v1, v5, Lcom/haima/hmcp/beans/y2;->positionX:F

    .line 357
    .line 358
    iput v3, v5, Lcom/haima/hmcp/beans/y2;->positionY:F

    .line 359
    .line 360
    iget-object v1, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 361
    .line 362
    iget-object v1, v1, Lcom/haima/hmcp/widgets/s;->i:Lcom/haima/hmcp/listeners/f;

    .line 363
    .line 364
    invoke-static {v5}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    const-string v3, "updateMouse, cursor image position[ "

    .line 373
    .line 374
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v3, "]"

    .line 395
    .line 396
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-static {v4, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iget-object v1, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 407
    .line 408
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->getCursorOverLay()Lcom/haima/hmcp/widgets/view/b;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    if-nez v1, :cond_d

    .line 413
    .line 414
    :goto_4
    return-void

    .line 415
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    int-to-float v5, v5

    .line 420
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    int-to-float v0, v0

    .line 425
    const-string v6, "updateMouse, cursor image size[ "

    .line 426
    .line 427
    invoke-static {v6, v5, v2, v0, v3}, Luj0;->g(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-static {v4, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    int-to-float v2, v2

    .line 439
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    int-to-float v3, v3

    .line 444
    iget-object v4, p0, Lcom/haima/hmcp/widgets/r0;->c:Landroid/graphics/Point;

    .line 445
    .line 446
    iget v6, v4, Landroid/graphics/Point;->x:I

    .line 447
    .line 448
    int-to-float v6, v6

    .line 449
    iget v7, p0, Lcom/haima/hmcp/widgets/r0;->v:F

    .line 450
    .line 451
    sub-float/2addr v6, v7

    .line 452
    sub-float/2addr v2, v5

    .line 453
    const/high16 v5, 0x40000000    # 2.0f

    .line 454
    .line 455
    div-float/2addr v2, v5

    .line 456
    sub-float/2addr v6, v2

    .line 457
    iget v2, v4, Landroid/graphics/Point;->y:I

    .line 458
    .line 459
    int-to-float v2, v2

    .line 460
    iget p0, p0, Lcom/haima/hmcp/widgets/r0;->w:F

    .line 461
    .line 462
    sub-float/2addr v2, p0

    .line 463
    sub-float/2addr v3, v0

    .line 464
    div-float/2addr v3, v5

    .line 465
    sub-float/2addr v2, v3

    .line 466
    invoke-virtual {v1, v6}, Landroid/view/View;->setX(F)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v2}, Landroid/view/View;->setY(F)V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :cond_e
    :goto_5
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 474
    .line 475
    .line 476
    iget-object v0, p0, Lcom/haima/hmcp/widgets/r0;->I:Lcom/haima/hmcp/proto/u;

    .line 477
    .line 478
    invoke-virtual {p0, v1, v0}, Lcom/haima/hmcp/widgets/r0;->D(ZLcom/haima/hmcp/proto/u;)V

    .line 479
    .line 480
    .line 481
    return-void
.end method

.method public final H(Lcom/haima/hmcp/proto/u;)V
    .locals 5

    .line 1
    const-string v0, "r0"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "updateSdkMouseStyle: change mouse style fail: CursorStyle is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->getCursorImageView()Lcom/haima/hmcp/widgets/view/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string p0, "updateSdkMouseStyle: change mouse style fail: MouseView is null"

    .line 20
    .line 21
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v2, 0x2

    .line 30
    sget-object v3, Lcom/haima/hmcp/widgets/view/d;->a:Lcom/haima/hmcp/widgets/view/d;

    .line 31
    .line 32
    if-eq p1, v2, :cond_4

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    if-eq p1, v2, :cond_3

    .line 36
    .line 37
    const/16 v2, 0x12

    .line 38
    .line 39
    if-eq p1, v2, :cond_2

    .line 40
    .line 41
    move-object p1, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object p1, Lcom/haima/hmcp/widgets/view/d;->c:Lcom/haima/hmcp/widgets/view/d;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    sget-object p1, Lcom/haima/hmcp/widgets/view/d;->b:Lcom/haima/hmcp/widgets/view/d;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    const/4 p1, 0x0

    .line 50
    :goto_0
    if-nez p1, :cond_5

    .line 51
    .line 52
    const-string p1, "updateSdkMouseStyle: change mouse style fail: MouseStyle is null and set normal style"

    .line 53
    .line 54
    invoke-static {v0, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lcom/haima/hmcp/widgets/view/e;->setMouseStyle(Lcom/haima/hmcp/widgets/view/d;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object p0, p0, Lcom/haima/hmcp/widgets/r0;->L:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    invoke-direct {p1, v0, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v4, "updateSdkMouseStyle: change mouse style: "

    .line 78
    .line 79
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v0, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p1}, Lcom/haima/hmcp/widgets/view/e;->setMouseStyle(Lcom/haima/hmcp/widgets/view/d;)V

    .line 93
    .line 94
    .line 95
    if-ne p1, v3, :cond_6

    .line 96
    .line 97
    iget-object p1, p0, Lcom/haima/hmcp/widgets/r0;->e:Landroid/graphics/Bitmap;

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    const-string p1, "updateSdkMouseStyle: set normal cursor bitmap"

    .line 102
    .line 103
    invoke-static {v0, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object p0, p0, Lcom/haima/hmcp/widgets/r0;->e:Landroid/graphics/Bitmap;

    .line 113
    .line 114
    invoke-direct {p1, v0, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    return-void
.end method

.method public final I(Z)V
    .locals 2

    .line 1
    const-string v0, "r0"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/haima/hmcp/widgets/r0;->h:Z

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string/jumbo v1, "useSpecificSensitivity isChecked is true :"

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/haima/hmcp/widgets/r0;->g:Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lcom/haima/hmcp/widgets/r0;->h:Z

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string/jumbo v1, "useSpecificSensitivity isChecked is false,resume :"

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/haima/hmcp/widgets/r0;->f:Ljava/lang/Float;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final a(II)Lcom/haima/hmcp/beans/t0;
    .locals 6

    .line 1
    new-instance v0, Lcom/haima/hmcp/beans/t0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/haima/hmcp/beans/t0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->getScreenOrientation()Lcom/haima/hmcp/enums/f;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 13
    .line 14
    sget-object v3, Lcom/haima/hmcp/enums/f;->b:Lcom/haima/hmcp/enums/f;

    .line 15
    .line 16
    if-ne v1, v3, :cond_1

    .line 17
    .line 18
    iget-object v1, v2, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 19
    .line 20
    int-to-float v2, p1

    .line 21
    int-to-float v3, p2

    .line 22
    invoke-interface {v1, v3}, Lcom/haima/hmcp/listeners/i;->h(F)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v3, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 27
    .line 28
    iget-object v3, v3, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 29
    .line 30
    invoke-interface {v3, v2}, Lcom/haima/hmcp/listeners/i;->j(F)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v3, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 37
    .line 38
    instance-of v4, v3, Lcom/haima/hmcp/rtc/widgets/g;

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-interface {v3}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    int-to-float v3, v3

    .line 51
    mul-float/2addr v3, v1

    .line 52
    iput v3, v0, Lcom/haima/hmcp/beans/t0;->x:F

    .line 53
    .line 54
    iget-object v3, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 55
    .line 56
    iget-object v3, v3, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 57
    .line 58
    invoke-interface {v3}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    int-to-float v3, v3

    .line 67
    mul-float/2addr v3, v2

    .line 68
    iput v3, v0, Lcom/haima/hmcp/beans/t0;->y:F

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-interface {v3}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    int-to-float v3, v3

    .line 80
    mul-float/2addr v3, v1

    .line 81
    iput v3, v0, Lcom/haima/hmcp/beans/t0;->x:F

    .line 82
    .line 83
    iget-object v3, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 84
    .line 85
    iget-object v3, v3, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 86
    .line 87
    invoke-interface {v3}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    int-to-float v3, v3

    .line 96
    mul-float/2addr v3, v2

    .line 97
    iput v3, v0, Lcom/haima/hmcp/beans/t0;->y:F

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    iget-object v1, v2, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 101
    .line 102
    int-to-float v2, p1

    .line 103
    int-to-float v3, p2

    .line 104
    invoke-interface {v1, v2}, Lcom/haima/hmcp/listeners/i;->l(F)F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget-object v2, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 109
    .line 110
    iget-object v2, v2, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 111
    .line 112
    invoke-interface {v2, v3}, Lcom/haima/hmcp/listeners/i;->n(F)F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    iget-object v3, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 117
    .line 118
    iget-object v3, v3, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 119
    .line 120
    invoke-interface {v3}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    int-to-float v3, v3

    .line 129
    mul-float/2addr v3, v1

    .line 130
    iput v3, v0, Lcom/haima/hmcp/beans/t0;->x:F

    .line 131
    .line 132
    iget-object v3, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 133
    .line 134
    iget-object v3, v3, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 135
    .line 136
    invoke-interface {v3}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    int-to-float v3, v3

    .line 145
    mul-float/2addr v3, v2

    .line 146
    iput v3, v0, Lcom/haima/hmcp/beans/t0;->y:F

    .line 147
    .line 148
    :goto_0
    const/4 v3, 0x0

    .line 149
    cmpg-float v4, v1, v3

    .line 150
    .line 151
    const/high16 v5, 0x3f800000    # 1.0f

    .line 152
    .line 153
    if-gez v4, :cond_2

    .line 154
    .line 155
    move v1, v3

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    cmpl-float v4, v1, v5

    .line 158
    .line 159
    if-ltz v4, :cond_3

    .line 160
    .line 161
    move v1, v5

    .line 162
    :cond_3
    :goto_1
    iput v1, p0, Lcom/haima/hmcp/widgets/r0;->b0:F

    .line 163
    .line 164
    cmpg-float v1, v2, v3

    .line 165
    .line 166
    if-gez v1, :cond_4

    .line 167
    .line 168
    move v2, v3

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    cmpl-float v1, v2, v5

    .line 171
    .line 172
    if-ltz v1, :cond_5

    .line 173
    .line 174
    move v2, v5

    .line 175
    :cond_5
    :goto_2
    iput v2, p0, Lcom/haima/hmcp/widgets/r0;->c0:F

    .line 176
    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v2, "calculatePoint, cursorPercentageX = "

    .line 180
    .line 181
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget v2, p0, Lcom/haima/hmcp/widgets/r0;->b0:F

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v2, "; cursorPercentageY = "

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget v2, p0, Lcom/haima/hmcp/widgets/r0;->c0:F

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-string v2, "r0"

    .line 204
    .line 205
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v3, "mRenderView getMeasuredWidth:"

    .line 211
    .line 212
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v3, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 216
    .line 217
    iget-object v3, v3, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 218
    .line 219
    invoke-interface {v3}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v3, ",height:"

    .line 231
    .line 232
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object v3, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 236
    .line 237
    iget-object v3, v3, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 238
    .line 239
    invoke-interface {v3}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v2, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance v1, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v3, "rawX = "

    .line 260
    .line 261
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string p1, "; rawY = "

    .line 268
    .line 269
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string p1, "; targetPoint = "

    .line 276
    .line 277
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/haima/hmcp/beans/t0;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string p1, " ; orientation = "

    .line 288
    .line 289
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget-object p0, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 293
    .line 294
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getScreenOrientation()Lcom/haima/hmcp/enums/f;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/widgets/r0;->o:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/haima/hmcp/widgets/r0;->o:Ljava/util/Timer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/haima/hmcp/widgets/r0;->o:Ljava/util/Timer;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/haima/hmcp/widgets/r0;->z:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/haima/hmcp/widgets/r0;->p:Ljava/util/Timer;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lcom/haima/hmcp/widgets/s;->G4:Lcom/haima/hmcp/utils/ping/d;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Lcom/haima/hmcp/widgets/l0;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-direct {v1, p0, v2}, Lcom/haima/hmcp/widgets/l0;-><init>(Lcom/haima/hmcp/widgets/r0;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/haima/hmcp/widgets/r0;->p:Ljava/util/Timer;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/haima/hmcp/widgets/r0;->p:Ljava/util/Timer;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/haima/hmcp/widgets/r0;->p:Ljava/util/Timer;

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final d(Lcom/haima/hmcp/proto/u;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "changeMouseStyle: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "r0"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 21
    .line 22
    iget-boolean v1, v0, Lcom/haima/hmcp/widgets/s;->r3:Z

    .line 23
    .line 24
    iget-boolean v2, v0, Lcom/haima/hmcp/widgets/s;->h3:Z

    .line 25
    .line 26
    iget-boolean v0, v0, Lcom/haima/hmcp/widgets/s;->L2:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/haima/hmcp/widgets/r0;->d:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/widgets/r0;->H(Lcom/haima/hmcp/proto/u;)V

    .line 40
    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/widgets/r0;->D(ZLcom/haima/hmcp/proto/u;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    if-nez v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/widgets/r0;->H(Lcom/haima/hmcp/proto/u;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/widgets/r0;->D(ZLcom/haima/hmcp/proto/u;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final e(II)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/high16 v2, 0x42b40000    # 90.0f

    .line 17
    .line 18
    cmpl-float v0, v0, v2

    .line 19
    .line 20
    iget-object v2, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 31
    .line 32
    invoke-interface {v2}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-int/2addr v0, v2

    .line 41
    div-int/lit8 v0, v0, 0x2

    .line 42
    .line 43
    iget-object v2, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget-object v3, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 52
    .line 53
    invoke-interface {v3}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    sub-int/2addr v2, v3

    .line 62
    div-int/lit8 v2, v2, 0x2

    .line 63
    .line 64
    iget-object v3, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 65
    .line 66
    iget-object v3, v3, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 67
    .line 68
    invoke-interface {v3}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    add-int/2addr v3, v0

    .line 77
    iget-object p0, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 78
    .line 79
    iget-object p0, p0, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 80
    .line 81
    invoke-interface {p0}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    add-int/2addr p0, v2

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    iget-object v0, v2, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 92
    .line 93
    invoke-interface {v0}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    float-to-int v0, v0

    .line 102
    iget-object v2, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 103
    .line 104
    iget-object v2, v2, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 105
    .line 106
    invoke-interface {v2}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    float-to-int v2, v2

    .line 115
    iget-object v3, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 116
    .line 117
    iget-object v3, v3, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 118
    .line 119
    invoke-interface {v3}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    iget-object p0, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 128
    .line 129
    iget-object p0, p0, Lcom/haima/hmcp/widgets/s;->q2:Lcom/haima/hmcp/listeners/i;

    .line 130
    .line 131
    invoke-interface {p0}, Lcom/haima/hmcp/listeners/i;->getView()Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    :goto_0
    const-string v4, ",offsetY: "

    .line 140
    .line 141
    const-string v5, ", x:"

    .line 142
    .line 143
    const-string v6, "offsetX:"

    .line 144
    .line 145
    invoke-static {v0, v2, v6, v4, v5}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const-string v5, ", y:"

    .line 150
    .line 151
    const-string v6, ";===="

    .line 152
    .line 153
    invoke-static {p1, p2, v5, v6, v4}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v5, ";"

    .line 160
    .line 161
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const-string v5, "r0"

    .line 172
    .line 173
    invoke-static {v5, v4}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    if-lt p1, v0, :cond_1

    .line 177
    .line 178
    if-lt p2, v2, :cond_1

    .line 179
    .line 180
    if-gt p1, v3, :cond_1

    .line 181
    .line 182
    if-gt p2, p0, :cond_1

    .line 183
    .line 184
    const/4 p0, 0x1

    .line 185
    return p0

    .line 186
    :cond_1
    return v1
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/widgets/r0;->Y:Lcom/haima/hmcp/model/t;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/haima/hmcp/model/t;->e:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/haima/hmcp/model/t;->f:Lcom/haima/hmcp/utils/ping/d;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/haima/hmcp/model/t;->b:I

    .line 17
    .line 18
    const-string p0, "r0"

    .line 19
    .line 20
    const-string v0, "disablePointIconAnimate-->mouse anime stop"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final g(Landroid/view/MotionEvent;)I
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v1, v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {}, Lcom/haima/hmcp/virtual/g;->d()Lcom/haima/hmcp/virtual/g;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v4, v4, Lcom/haima/hmcp/virtual/g;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-ne v2, v4, :cond_0

    .line 33
    .line 34
    iput v3, p0, Lcom/haima/hmcp/widgets/r0;->E:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iput v3, p0, Lcom/haima/hmcp/widgets/r0;->F:I

    .line 41
    .line 42
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-string p0, "r0"

    .line 46
    .line 47
    const-string p1, "doublePointerSlide===blankPointerCount"

    .line 48
    .line 49
    invoke-static {v2, p1, p0}, Lcom/haima/hmcp/c;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v2
.end method

.method public final h()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/haima/hmcp/widgets/r0;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/widgets/r0;->g:Ljava/lang/Float;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/widgets/r0;->f:Ljava/lang/Float;

    .line 9
    .line 10
    return-object p0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/widgets/r0;->Z:Ljava/util/ArrayList;

    .line 6
    .line 7
    const-string v1, "r0"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p1, "parseDeviceData: jsonString is null or empty"

    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/haima/hmcp/utils/e0;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_0
    new-instance v0, Lcom/haima/hmcp/widgets/n0;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/haima/hmcp/fastjson/h;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    new-array v3, v2, [Lcom/haima/hmcp/fastjson/parser/c;

    .line 27
    .line 28
    invoke-static {p1, v0, v3}, Lcom/haima/hmcp/fastjson/a;->f(Ljava/lang/String;Lcom/haima/hmcp/fastjson/h;[Lcom/haima/hmcp/fastjson/parser/c;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v0, :cond_b

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    goto/16 :goto_8

    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    move v3, v2

    .line 48
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-ge v3, v4, :cond_a

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/util/ArrayList;

    .line 59
    .line 60
    if-eqz v4, :cond_9

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_2
    :try_start_1
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    const-string v7, ""

    .line 81
    .line 82
    const/4 v8, 0x1

    .line 83
    if-le v6, v8, :cond_3

    .line 84
    .line 85
    :try_start_2
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move-exception v4

    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_3
    move-object v6, v7

    .line 96
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    const/4 v9, 0x2

    .line 101
    if-le v8, v9, :cond_4

    .line 102
    .line 103
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move-object v8, v7

    .line 111
    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_5

    .line 116
    .line 117
    new-instance v4, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v5, "parseDeviceData: brand is empty at index "

    .line 123
    .line 124
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v5, ", skipping"

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v1, v4}, Lcom/haima/hmcp/utils/e0;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_7

    .line 143
    .line 144
    :cond_5
    new-instance v9, Lcom/haima/hmcp/widgets/q0;

    .line 145
    .line 146
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    if-eqz v5, :cond_6

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    goto :goto_3

    .line 156
    :cond_6
    move-object v5, v7

    .line 157
    :goto_3
    iput-object v5, v9, Lcom/haima/hmcp/widgets/q0;->a:Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v6, :cond_7

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    goto :goto_4

    .line 166
    :cond_7
    move-object v5, v7

    .line 167
    :goto_4
    iput-object v5, v9, Lcom/haima/hmcp/widgets/q0;->b:Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v8, :cond_8

    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    :cond_8
    iput-object v7, v9, Lcom/haima/hmcp/widgets/q0;->c:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    new-instance v5, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v6, "parseDeviceData: added device "

    .line 186
    .line 187
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v6, " - "

    .line 194
    .line 195
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9}, Lcom/haima/hmcp/widgets/q0;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v6, " (elements: "

    .line 206
    .line 207
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v4, ")"

    .line 218
    .line 219
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v1, v4}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :goto_5
    :try_start_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string v6, "parseDeviceData: error creating DeviceInfo at index "

    .line 236
    .line 237
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-static {v4, v1, v5}, Lcom/haima/hmcp/utils/e0;->h(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :catch_1
    move-exception v0

    .line 252
    goto :goto_9

    .line 253
    :cond_9
    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string v5, "parseDeviceData: invalid device info at index "

    .line 259
    .line 260
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v5, ", array is null or empty"

    .line 267
    .line 268
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v1, v4}, Lcom/haima/hmcp/utils/e0;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string v2, "parseDeviceData: successfully parsed and set "

    .line 288
    .line 289
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v2, " device entries to capturedPointerReverseDeviceInfo"

    .line 300
    .line 301
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_b
    :goto_8
    const-string v0, "parseDeviceData: parsed deviceData is null or empty"

    .line 313
    .line 314
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string v3, "parseDeviceData: error parsing JSON string: "

    .line 324
    .line 325
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-static {v0, v1, p1}, Lcom/haima/hmcp/utils/e0;->h(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 339
    .line 340
    .line 341
    :goto_a
    return-void
.end method

.method public final m(IIIIZZ)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p3

    .line 4
    .line 5
    move/from16 v3, p4

    .line 6
    .line 7
    iget-object v0, v1, Lcom/haima/hmcp/widgets/r0;->a:Lcom/haima/hmcp/enums/i;

    .line 8
    .line 9
    sget-object v4, Lcom/haima/hmcp/enums/i;->e:Lcom/haima/hmcp/enums/i;

    .line 10
    .line 11
    if-ne v0, v4, :cond_c

    .line 12
    .line 13
    iget-object v0, v1, Lcom/haima/hmcp/widgets/r0;->Q:Lcom/haima/hmcp/beans/g6;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const-string v8, "r0"

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v0, "getStandardCloudDistance false: touchConfig is null"

    .line 21
    .line 22
    invoke-static {v8, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, v0, Lcom/haima/hmcp/beans/g6;->screenSlideConfig:Lcom/haima/hmcp/beans/f6;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string v0, "getStandardCloudDistance false: screenSlideConfig is null"

    .line 31
    .line 32
    invoke-static {v8, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, v0, Lcom/haima/hmcp/beans/f6;->pointsAddedValue:Lcom/haima/hmcp/fastjson/f;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const-string v0, "getStandardCloudDistance: config.pointsAddedValue is null"

    .line 41
    .line 42
    invoke-static {v8, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object v0, v0, Lcom/haima/hmcp/fastjson/f;->d:Ljava/util/Map;

    .line 47
    .line 48
    iget-object v5, v1, Lcom/haima/hmcp/widgets/r0;->h0:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_4

    .line 55
    .line 56
    iget-object v5, v1, Lcom/haima/hmcp/widgets/r0;->h0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    :try_start_0
    iget-object v5, v1, Lcom/haima/hmcp/widgets/r0;->h0:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/util/h;->j(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception v0

    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v6, "getStandardCloudDistance json exception :"

    .line 86
    .line 87
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v8, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_0
    if-lez v4, :cond_a

    .line 101
    .line 102
    iget v0, v1, Lcom/haima/hmcp/widgets/r0;->b:F

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    cmpl-float v0, v0, v5

    .line 106
    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_5
    int-to-double v5, v2

    .line 112
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 113
    .line 114
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    int-to-double v13, v3

    .line 119
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    add-double/2addr v9, v11

    .line 124
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    int-to-float v0, v4

    .line 129
    iget v4, v1, Lcom/haima/hmcp/widgets/r0;->b:F

    .line 130
    .line 131
    div-float/2addr v0, v4

    .line 132
    float-to-double v11, v0

    .line 133
    const-wide/16 v15, 0x0

    .line 134
    .line 135
    cmpl-double v0, v9, v15

    .line 136
    .line 137
    if-eqz v0, :cond_9

    .line 138
    .line 139
    cmpl-double v0, v11, v15

    .line 140
    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    cmpg-double v0, v9, v11

    .line 144
    .line 145
    if-gtz v0, :cond_6

    .line 146
    .line 147
    goto/16 :goto_2

    .line 148
    .line 149
    :cond_6
    div-double v0, v9, v11

    .line 150
    .line 151
    double-to-int v0, v0

    .line 152
    div-double v15, v5, v9

    .line 153
    .line 154
    div-double/2addr v13, v9

    .line 155
    int-to-float v1, v2

    .line 156
    invoke-virtual/range {p0 .. p0}, Lcom/haima/hmcp/widgets/r0;->h()Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    mul-float/2addr v2, v1

    .line 165
    float-to-int v1, v2

    .line 166
    int-to-float v2, v3

    .line 167
    invoke-virtual/range {p0 .. p0}, Lcom/haima/hmcp/widgets/r0;->h()Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    mul-float/2addr v3, v2

    .line 176
    float-to-int v2, v3

    .line 177
    add-int v9, p1, v1

    .line 178
    .line 179
    add-int v10, p2, v2

    .line 180
    .line 181
    const-string v3, ", offsetX:"

    .line 182
    .line 183
    const-string v4, ", offsetY:"

    .line 184
    .line 185
    const-string v5, "pointsAdded sendAbsMouseEvent : count:"

    .line 186
    .line 187
    invoke-static {v0, v1, v5, v3, v4}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v2, v8, v1}, Lcom/haima/hmcp/c;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 192
    .line 193
    .line 194
    const/4 v1, 0x1

    .line 195
    move/from16 v2, p1

    .line 196
    .line 197
    move/from16 v3, p2

    .line 198
    .line 199
    :goto_1
    if-gt v1, v0, :cond_7

    .line 200
    .line 201
    mul-double v4, v15, v11

    .line 202
    .line 203
    double-to-int v4, v4

    .line 204
    mul-double v5, v13, v11

    .line 205
    .line 206
    double-to-int v5, v5

    .line 207
    new-instance v6, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v7, "pointsAdded sendAbsMouseEvent : , ox:"

    .line 210
    .line 211
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v7, ", oy:"

    .line 218
    .line 219
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-static {v8, v6}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const/4 v6, 0x1

    .line 233
    move/from16 v7, p6

    .line 234
    .line 235
    move/from16 v17, v1

    .line 236
    .line 237
    move-object/from16 v1, p0

    .line 238
    .line 239
    invoke-virtual/range {v1 .. v7}, Lcom/haima/hmcp/widgets/r0;->n(IIIIZZ)V

    .line 240
    .line 241
    .line 242
    add-int/2addr v2, v4

    .line 243
    add-int/2addr v3, v5

    .line 244
    add-int/lit8 v1, v17, 0x1

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_7
    sub-int v4, v9, v2

    .line 248
    .line 249
    sub-int v5, v10, v3

    .line 250
    .line 251
    if-nez v4, :cond_8

    .line 252
    .line 253
    if-eqz v5, :cond_b

    .line 254
    .line 255
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v1, "pointsAdded left : , leftX:"

    .line 258
    .line 259
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v1, ", leftY:"

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v8, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const/4 v6, 0x1

    .line 281
    move-object/from16 v1, p0

    .line 282
    .line 283
    move/from16 v7, p6

    .line 284
    .line 285
    move v2, v9

    .line 286
    move v3, v10

    .line 287
    invoke-virtual/range {v1 .. v7}, Lcom/haima/hmcp/widgets/r0;->n(IIIIZZ)V

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_9
    :goto_2
    invoke-virtual/range {p0 .. p6}, Lcom/haima/hmcp/widgets/r0;->n(IIIIZZ)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_a
    :goto_3
    const-string v0, "pointsAdded : standardCloudDistance is invalid "

    .line 296
    .line 297
    const-string v5, " or mScale is invalid "

    .line 298
    .line 299
    invoke-static {v4, v0, v5}, Lls60;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iget v4, v1, Lcom/haima/hmcp/widgets/r0;->b:F

    .line 304
    .line 305
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v8, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {p0 .. p6}, Lcom/haima/hmcp/widgets/r0;->n(IIIIZZ)V

    .line 316
    .line 317
    .line 318
    :cond_b
    :goto_4
    return-void

    .line 319
    :cond_c
    invoke-virtual/range {p0 .. p6}, Lcom/haima/hmcp/widgets/r0;->n(IIIIZZ)V

    .line 320
    .line 321
    .line 322
    return-void
.end method

.method public final n(IIIIZZ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    const-string v6, ";absY="

    .line 14
    .line 15
    const-string v7, ";offsetX="

    .line 16
    .line 17
    const-string v8, "sendAbsMouseEventOnce : absX="

    .line 18
    .line 19
    invoke-static {v1, v2, v8, v6, v7}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    const-string v7, ";offsetY="

    .line 24
    .line 25
    const-string v8, ";realAbs="

    .line 26
    .line 27
    invoke-static {v3, v4, v7, v8, v6}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 28
    .line 29
    .line 30
    const-string v7, "r0"

    .line 31
    .line 32
    invoke-static {v7, v6, v5}, Lcom/haima/hmcp/c;->m(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 33
    .line 34
    .line 35
    if-eqz p6, :cond_0

    .line 36
    .line 37
    int-to-float v3, v3

    .line 38
    iget v6, v0, Lcom/haima/hmcp/widgets/r0;->i:F

    .line 39
    .line 40
    mul-float/2addr v3, v6

    .line 41
    float-to-int v3, v3

    .line 42
    int-to-float v4, v4

    .line 43
    mul-float/2addr v4, v6

    .line 44
    float-to-int v4, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    int-to-float v3, v3

    .line 47
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/r0;->h()Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    mul-float/2addr v6, v3

    .line 56
    float-to-int v3, v6

    .line 57
    int-to-float v4, v4

    .line 58
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/r0;->h()Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    mul-float/2addr v6, v4

    .line 67
    float-to-int v4, v6

    .line 68
    :goto_0
    if-nez v5, :cond_1

    .line 69
    .line 70
    add-int/2addr v1, v3

    .line 71
    add-int/2addr v2, v4

    .line 72
    :cond_1
    invoke-virtual {v0, v1, v2}, Lcom/haima/hmcp/widgets/r0;->a(II)Lcom/haima/hmcp/beans/t0;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v6, v0, Lcom/haima/hmcp/widgets/r0;->c:Landroid/graphics/Point;

    .line 77
    .line 78
    iput v1, v6, Landroid/graphics/Point;->x:I

    .line 79
    .line 80
    iput v2, v6, Landroid/graphics/Point;->y:I

    .line 81
    .line 82
    iget-object v1, v0, Lcom/haima/hmcp/widgets/r0;->k:Landroid/graphics/Point;

    .line 83
    .line 84
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 85
    .line 86
    add-int/2addr v2, v3

    .line 87
    iput v2, v1, Landroid/graphics/Point;->x:I

    .line 88
    .line 89
    iget v2, v1, Landroid/graphics/Point;->y:I

    .line 90
    .line 91
    add-int/2addr v2, v4

    .line 92
    iput v2, v1, Landroid/graphics/Point;->y:I

    .line 93
    .line 94
    iget v2, v5, Lcom/haima/hmcp/beans/t0;->x:F

    .line 95
    .line 96
    iget v6, v0, Lcom/haima/hmcp/widgets/r0;->b:F

    .line 97
    .line 98
    mul-float/2addr v2, v6

    .line 99
    float-to-int v2, v2

    .line 100
    iget-object v8, v0, Lcom/haima/hmcp/widgets/r0;->J:Landroid/graphics/Point;

    .line 101
    .line 102
    iput v2, v8, Landroid/graphics/Point;->x:I

    .line 103
    .line 104
    iget v2, v5, Lcom/haima/hmcp/beans/t0;->y:F

    .line 105
    .line 106
    mul-float/2addr v2, v6

    .line 107
    float-to-int v2, v2

    .line 108
    iput v2, v8, Landroid/graphics/Point;->y:I

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/r0;->G()V

    .line 111
    .line 112
    .line 113
    sget-object v2, Lcom/haima/hmcp/proto/w0;->b:Lcom/haima/hmcp/proto/w0;

    .line 114
    .line 115
    iput-object v2, v0, Lcom/haima/hmcp/widgets/r0;->K:Lcom/haima/hmcp/proto/w0;

    .line 116
    .line 117
    iget-object v9, v0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 118
    .line 119
    iget v10, v1, Landroid/graphics/Point;->x:I

    .line 120
    .line 121
    iget v11, v1, Landroid/graphics/Point;->y:I

    .line 122
    .line 123
    iget v12, v8, Landroid/graphics/Point;->x:I

    .line 124
    .line 125
    iget v13, v8, Landroid/graphics/Point;->y:I

    .line 126
    .line 127
    iget v14, v0, Lcom/haima/hmcp/widgets/r0;->b0:F

    .line 128
    .line 129
    iget v15, v0, Lcom/haima/hmcp/widgets/r0;->c0:F

    .line 130
    .line 131
    sget-object v18, Lcom/haima/hmcp/proto/s0;->b:Lcom/haima/hmcp/proto/s0;

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    sget-object v17, Lcom/haima/hmcp/proto/r0;->w2:Lcom/haima/hmcp/proto/r0;

    .line 136
    .line 137
    move-object/from16 v16, v2

    .line 138
    .line 139
    invoke-virtual/range {v9 .. v19}, Lcom/haima/hmcp/widgets/s;->s2(IIIIFFLcom/haima/hmcp/proto/w0;Lcom/haima/hmcp/proto/r0;Lcom/haima/hmcp/proto/s0;Z)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v2, "sendAbsMouseEvent : mLastRelativePosition="

    .line 145
    .line 146
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/graphics/Point;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ";"

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-static {v4, v7, v0}, Lcom/haima/hmcp/c;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/widgets/r0;->q(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 6
    .line 7
    new-instance v1, Lcom/haima/hmcp/widgets/l0;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/haima/hmcp/widgets/l0;-><init>(Lcom/haima/hmcp/widgets/r0;B)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v2, 0x14

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final p(Landroid/view/MotionEvent;Z)V
    .locals 4

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lcom/haima/hmcp/widgets/r0;->U:Lcom/haima/hmcp/widgets/j0;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Lcom/haima/hmcp/widgets/j0;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/haima/hmcp/widgets/r0;->R:Lcom/haima/hmcp/beans/l2;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/haima/hmcp/widgets/r0;->S:Lcom/haima/hmcp/beans/r5;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {p2, v0, v1, v2, v3}, Lcom/haima/hmcp/widgets/j0;-><init>(Lcom/haima/hmcp/widgets/s;Lcom/haima/hmcp/beans/l2;Lcom/haima/hmcp/beans/r5;Z)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/haima/hmcp/widgets/r0;->U:Lcom/haima/hmcp/widgets/j0;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p2, p1}, Lcom/haima/hmcp/widgets/j0;->a(Landroid/view/MotionEvent;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object p2, p0, Lcom/haima/hmcp/widgets/r0;->T:Lcom/haima/hmcp/widgets/j0;

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    new-instance p2, Lcom/haima/hmcp/widgets/j0;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/haima/hmcp/widgets/r0;->R:Lcom/haima/hmcp/beans/l2;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/haima/hmcp/widgets/r0;->S:Lcom/haima/hmcp/beans/r5;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {p2, v0, v1, v2, v3}, Lcom/haima/hmcp/widgets/j0;-><init>(Lcom/haima/hmcp/widgets/s;Lcom/haima/hmcp/beans/l2;Lcom/haima/hmcp/beans/r5;Z)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcom/haima/hmcp/widgets/r0;->T:Lcom/haima/hmcp/widgets/j0;

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p2, p1}, Lcom/haima/hmcp/widgets/j0;->a(Landroid/view/MotionEvent;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final q(Z)V
    .locals 13

    .line 1
    const-string v0, "r0"

    .line 2
    .line 3
    const-string v1, "sendLMouseClickEvent="

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lcom/haima/hmcp/c;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/haima/hmcp/widgets/r0;->k:Landroid/graphics/Point;

    .line 11
    .line 12
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 13
    .line 14
    sget-object v10, Lcom/haima/hmcp/proto/r0;->s2:Lcom/haima/hmcp/proto/r0;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/haima/hmcp/widgets/r0;->J:Landroid/graphics/Point;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget v4, v0, Landroid/graphics/Point;->y:I

    .line 21
    .line 22
    iget v5, v1, Landroid/graphics/Point;->x:I

    .line 23
    .line 24
    iget v6, v1, Landroid/graphics/Point;->y:I

    .line 25
    .line 26
    iget v7, p0, Lcom/haima/hmcp/widgets/r0;->b0:F

    .line 27
    .line 28
    iget v8, p0, Lcom/haima/hmcp/widgets/r0;->c0:F

    .line 29
    .line 30
    iget-object v9, p0, Lcom/haima/hmcp/widgets/r0;->K:Lcom/haima/hmcp/proto/w0;

    .line 31
    .line 32
    sget-object v11, Lcom/haima/hmcp/proto/s0;->c:Lcom/haima/hmcp/proto/s0;

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    invoke-virtual/range {v2 .. v12}, Lcom/haima/hmcp/widgets/s;->s2(IIIIFFLcom/haima/hmcp/proto/w0;Lcom/haima/hmcp/proto/r0;Lcom/haima/hmcp/proto/s0;Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget v4, v0, Landroid/graphics/Point;->y:I

    .line 40
    .line 41
    iget v5, v1, Landroid/graphics/Point;->x:I

    .line 42
    .line 43
    iget v6, v1, Landroid/graphics/Point;->y:I

    .line 44
    .line 45
    iget v7, p0, Lcom/haima/hmcp/widgets/r0;->b0:F

    .line 46
    .line 47
    iget v8, p0, Lcom/haima/hmcp/widgets/r0;->c0:F

    .line 48
    .line 49
    iget-object v9, p0, Lcom/haima/hmcp/widgets/r0;->K:Lcom/haima/hmcp/proto/w0;

    .line 50
    .line 51
    sget-object v11, Lcom/haima/hmcp/proto/s0;->d:Lcom/haima/hmcp/proto/s0;

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    invoke-virtual/range {v2 .. v12}, Lcom/haima/hmcp/widgets/s;->s2(IIIIFFLcom/haima/hmcp/proto/w0;Lcom/haima/hmcp/proto/r0;Lcom/haima/hmcp/proto/s0;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final r(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "sendMouseButtonEvent inputEvent action:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "r0"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-boolean v0, Lcom/haima/hmcp/widgets/h0;->c:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/haima/hmcp/widgets/r0;->R:Lcom/haima/hmcp/beans/l2;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/haima/hmcp/widgets/h0;->a(Landroid/view/MotionEvent;Lcom/haima/hmcp/beans/l2;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, p1, v0}, Lcom/haima/hmcp/widgets/r0;->t(Landroid/view/MotionEvent;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_0
    const-string v0, "sendMouseButtonEventReal: "

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    float-to-int v0, v0

    .line 53
    iput v0, p0, Lcom/haima/hmcp/widgets/r0;->q:I

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    float-to-int v4, v0

    .line 64
    iput v4, p0, Lcom/haima/hmcp/widgets/r0;->r:I

    .line 65
    .line 66
    iget v3, p0, Lcom/haima/hmcp/widgets/r0;->q:I

    .line 67
    .line 68
    iput v3, p0, Lcom/haima/hmcp/widgets/r0;->t:I

    .line 69
    .line 70
    iput v4, p0, Lcom/haima/hmcp/widgets/r0;->u:I

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    move-object v2, p0

    .line 77
    invoke-virtual/range {v2 .. v8}, Lcom/haima/hmcp/widgets/r0;->m(IIIIZZ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    const/4 v0, 0x1

    .line 89
    sget-object v3, Lcom/haima/hmcp/proto/r0;->t2:Lcom/haima/hmcp/proto/r0;

    .line 90
    .line 91
    sget-object v4, Lcom/haima/hmcp/proto/r0;->u2:Lcom/haima/hmcp/proto/r0;

    .line 92
    .line 93
    sget-object v5, Lcom/haima/hmcp/proto/r0;->s2:Lcom/haima/hmcp/proto/r0;

    .line 94
    .line 95
    const-string v6, "sendMouseButtonEventReal, buttonState===: "

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    if-eqz p0, :cond_5

    .line 99
    .line 100
    if-eq p0, v0, :cond_1

    .line 101
    .line 102
    const/4 v8, 0x3

    .line 103
    if-eq p0, v8, :cond_1

    .line 104
    .line 105
    const/4 v8, 0x5

    .line 106
    if-eq p0, v8, :cond_5

    .line 107
    .line 108
    const/4 v8, 0x6

    .line 109
    if-eq p0, v8, :cond_1

    .line 110
    .line 111
    const/16 v8, 0xb

    .line 112
    .line 113
    if-eq p0, v8, :cond_5

    .line 114
    .line 115
    const/16 v8, 0xc

    .line 116
    .line 117
    if-eq p0, v8, :cond_1

    .line 118
    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :cond_1
    invoke-static {p1, v6, v1}, Lcom/haima/hmcp/c;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    and-int/lit8 p0, p1, 0x1

    .line 125
    .line 126
    sget-object v6, Lcom/haima/hmcp/proto/s0;->d:Lcom/haima/hmcp/proto/s0;

    .line 127
    .line 128
    if-nez p0, :cond_2

    .line 129
    .line 130
    iget-boolean p0, v2, Lcom/haima/hmcp/widgets/r0;->l:Z

    .line 131
    .line 132
    if-eqz p0, :cond_2

    .line 133
    .line 134
    const-string p0, "sendMouseButtonEvent:InputOP = left, up"

    .line 135
    .line 136
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v5, v6}, Lcom/haima/hmcp/widgets/r0;->s(Lcom/haima/hmcp/proto/r0;Lcom/haima/hmcp/proto/s0;)Z

    .line 140
    .line 141
    .line 142
    iput-boolean v7, v2, Lcom/haima/hmcp/widgets/r0;->l:Z

    .line 143
    .line 144
    move p0, v0

    .line 145
    goto :goto_0

    .line 146
    :cond_2
    move p0, v7

    .line 147
    :goto_0
    and-int/lit8 v5, p1, 0x2

    .line 148
    .line 149
    if-nez v5, :cond_3

    .line 150
    .line 151
    iget-boolean v5, v2, Lcom/haima/hmcp/widgets/r0;->m:Z

    .line 152
    .line 153
    if-eqz v5, :cond_3

    .line 154
    .line 155
    const-string v5, "sendMouseButtonEvent:InputOP = right, up"

    .line 156
    .line 157
    invoke-static {v1, v5}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v4, v6}, Lcom/haima/hmcp/widgets/r0;->s(Lcom/haima/hmcp/proto/r0;Lcom/haima/hmcp/proto/s0;)Z

    .line 161
    .line 162
    .line 163
    iput-boolean v7, v2, Lcom/haima/hmcp/widgets/r0;->m:Z

    .line 164
    .line 165
    move v4, v0

    .line 166
    goto :goto_1

    .line 167
    :cond_3
    move v4, v7

    .line 168
    :goto_1
    and-int/lit8 p1, p1, 0x4

    .line 169
    .line 170
    if-nez p1, :cond_4

    .line 171
    .line 172
    iget-boolean p1, v2, Lcom/haima/hmcp/widgets/r0;->n:Z

    .line 173
    .line 174
    if-eqz p1, :cond_4

    .line 175
    .line 176
    const-string p1, "sendMouseButtonEvent:InputOP = middle, up"

    .line 177
    .line 178
    invoke-static {v1, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v3, v6}, Lcom/haima/hmcp/widgets/r0;->s(Lcom/haima/hmcp/proto/r0;Lcom/haima/hmcp/proto/s0;)Z

    .line 182
    .line 183
    .line 184
    iput-boolean v7, v2, Lcom/haima/hmcp/widgets/r0;->n:Z

    .line 185
    .line 186
    move p1, v0

    .line 187
    goto :goto_2

    .line 188
    :cond_4
    move p1, v7

    .line 189
    :goto_2
    if-nez p0, :cond_a

    .line 190
    .line 191
    if-nez v4, :cond_a

    .line 192
    .line 193
    if-eqz p1, :cond_9

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_5
    invoke-static {p1, v6, v1}, Lcom/haima/hmcp/c;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    and-int/lit8 p0, p1, 0x1

    .line 200
    .line 201
    sget-object v6, Lcom/haima/hmcp/proto/s0;->c:Lcom/haima/hmcp/proto/s0;

    .line 202
    .line 203
    if-eqz p0, :cond_6

    .line 204
    .line 205
    const-string p0, "sendMouseButtonEvent:InputOP = left, down"

    .line 206
    .line 207
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v5, v6}, Lcom/haima/hmcp/widgets/r0;->s(Lcom/haima/hmcp/proto/r0;Lcom/haima/hmcp/proto/s0;)Z

    .line 211
    .line 212
    .line 213
    iput-boolean v0, v2, Lcom/haima/hmcp/widgets/r0;->l:Z

    .line 214
    .line 215
    move p0, v0

    .line 216
    goto :goto_3

    .line 217
    :cond_6
    move p0, v7

    .line 218
    :goto_3
    and-int/lit8 v5, p1, 0x2

    .line 219
    .line 220
    if-eqz v5, :cond_7

    .line 221
    .line 222
    const-string v5, "sendMouseButtonEvent:InputOP = right, down"

    .line 223
    .line 224
    invoke-static {v1, v5}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v4, v6}, Lcom/haima/hmcp/widgets/r0;->s(Lcom/haima/hmcp/proto/r0;Lcom/haima/hmcp/proto/s0;)Z

    .line 228
    .line 229
    .line 230
    iput-boolean v0, v2, Lcom/haima/hmcp/widgets/r0;->m:Z

    .line 231
    .line 232
    move v4, v0

    .line 233
    goto :goto_4

    .line 234
    :cond_7
    move v4, v7

    .line 235
    :goto_4
    and-int/lit8 p1, p1, 0x4

    .line 236
    .line 237
    if-eqz p1, :cond_8

    .line 238
    .line 239
    const-string p1, "sendMouseButtonEvent:InputOP = middle, down"

    .line 240
    .line 241
    invoke-static {v1, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v3, v6}, Lcom/haima/hmcp/widgets/r0;->s(Lcom/haima/hmcp/proto/r0;Lcom/haima/hmcp/proto/s0;)Z

    .line 245
    .line 246
    .line 247
    iput-boolean v0, v2, Lcom/haima/hmcp/widgets/r0;->n:Z

    .line 248
    .line 249
    move p1, v0

    .line 250
    goto :goto_5

    .line 251
    :cond_8
    move p1, v7

    .line 252
    :goto_5
    if-nez p0, :cond_a

    .line 253
    .line 254
    if-nez v4, :cond_a

    .line 255
    .line 256
    if-eqz p1, :cond_9

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_9
    :goto_6
    return v7

    .line 260
    :cond_a
    :goto_7
    return v0
.end method

.method public final s(Lcom/haima/hmcp/proto/r0;Lcom/haima/hmcp/proto/s0;)Z
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "sendMouseButtonEvent: PositionMode = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/haima/hmcp/widgets/r0;->K:Lcom/haima/hmcp/proto/w0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", InputOP = "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", InputState = "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "r0"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/r0;->G()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/haima/hmcp/widgets/r0;->J:Landroid/graphics/Point;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    iget-boolean v1, v2, Lcom/haima/hmcp/widgets/s;->h3:Z

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget-object v1, p0, Lcom/haima/hmcp/widgets/r0;->c:Landroid/graphics/Point;

    .line 52
    .line 53
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 54
    .line 55
    iput v3, v0, Landroid/graphics/Point;->x:I

    .line 56
    .line 57
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 58
    .line 59
    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 60
    .line 61
    :cond_0
    iget-object v1, p0, Lcom/haima/hmcp/widgets/r0;->k:Landroid/graphics/Point;

    .line 62
    .line 63
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 64
    .line 65
    iget v4, v1, Landroid/graphics/Point;->y:I

    .line 66
    .line 67
    iget v5, v0, Landroid/graphics/Point;->x:I

    .line 68
    .line 69
    iget v6, v0, Landroid/graphics/Point;->y:I

    .line 70
    .line 71
    iget v7, p0, Lcom/haima/hmcp/widgets/r0;->b0:F

    .line 72
    .line 73
    iget v8, p0, Lcom/haima/hmcp/widgets/r0;->c0:F

    .line 74
    .line 75
    iget-object v9, p0, Lcom/haima/hmcp/widgets/r0;->K:Lcom/haima/hmcp/proto/w0;

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    move-object v10, p1

    .line 79
    move-object v11, p2

    .line 80
    invoke-virtual/range {v2 .. v12}, Lcom/haima/hmcp/widgets/s;->s2(IIIIFFLcom/haima/hmcp/proto/w0;Lcom/haima/hmcp/proto/r0;Lcom/haima/hmcp/proto/s0;Z)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x1

    .line 84
    return p0
.end method

.method public final t(Landroid/view/MotionEvent;Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "sendMouseButtonEventMapping inputEvent action:"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "r0"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    if-eq v0, v3, :cond_1

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    if-eq v0, v4, :cond_1

    .line 47
    .line 48
    const/4 v4, 0x5

    .line 49
    if-eq v0, v4, :cond_2

    .line 50
    .line 51
    const/4 v4, 0x6

    .line 52
    if-eq v0, v4, :cond_1

    .line 53
    .line 54
    const/16 v4, 0xb

    .line 55
    .line 56
    if-eq v0, v4, :cond_2

    .line 57
    .line 58
    const/16 v4, 0xc

    .line 59
    .line 60
    if-eq v0, v4, :cond_1

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v6, "sendMouseButtonEventMapping action:"

    .line 72
    .line 73
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, ", actionButton:null, buttonState:"

    .line 80
    .line 81
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    xor-int/2addr v0, v3

    .line 99
    iget-object p0, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 100
    .line 101
    invoke-virtual {p0, p2, p1, v0}, Lcom/haima/hmcp/widgets/s;->h2(Ljava/lang/String;Landroid/view/InputEvent;I)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    return p0
.end method

.method public final u(Landroid/view/MotionEvent;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-boolean v2, Lcom/haima/hmcp/widgets/h0;->c:Z

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iget-object v2, v0, Lcom/haima/hmcp/widgets/r0;->R:Lcom/haima/hmcp/beans/l2;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/haima/hmcp/beans/l2;->isMouseConfigured()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/haima/hmcp/widgets/r0;->p(Landroid/view/MotionEvent;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    float-to-int v3, v3

    .line 30
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    float-to-int v1, v1

    .line 35
    const-string v2, ",curY:"

    .line 36
    .line 37
    const-string v4, ",mScale:"

    .line 38
    .line 39
    const-string v5, "sendMouseMoveReal curX:"

    .line 40
    .line 41
    invoke-static {v3, v1, v5, v2, v4}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget v4, v0, Lcom/haima/hmcp/widgets/r0;->b:F

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v4, "r0"

    .line 55
    .line 56
    invoke-static {v4, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3, v1}, Lcom/haima/hmcp/widgets/r0;->a(II)Lcom/haima/hmcp/beans/t0;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v5, v0, Lcom/haima/hmcp/widgets/r0;->c:Landroid/graphics/Point;

    .line 64
    .line 65
    iput v3, v5, Landroid/graphics/Point;->x:I

    .line 66
    .line 67
    iput v1, v5, Landroid/graphics/Point;->y:I

    .line 68
    .line 69
    iget v5, v2, Lcom/haima/hmcp/beans/t0;->x:F

    .line 70
    .line 71
    iget v6, v0, Lcom/haima/hmcp/widgets/r0;->b:F

    .line 72
    .line 73
    mul-float/2addr v5, v6

    .line 74
    float-to-int v5, v5

    .line 75
    iget-object v7, v0, Lcom/haima/hmcp/widgets/r0;->N:Landroid/graphics/Point;

    .line 76
    .line 77
    iput v5, v7, Landroid/graphics/Point;->x:I

    .line 78
    .line 79
    iget v5, v2, Lcom/haima/hmcp/beans/t0;->y:F

    .line 80
    .line 81
    mul-float/2addr v5, v6

    .line 82
    float-to-int v5, v5

    .line 83
    iput v5, v7, Landroid/graphics/Point;->y:I

    .line 84
    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v6, "sendMouseMoveReal point:"

    .line 88
    .line 89
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v2, ", mLastPosition :"

    .line 96
    .line 97
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, Lcom/haima/hmcp/widgets/r0;->c:Landroid/graphics/Point;

    .line 101
    .line 102
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v2, ",mLastRelativePosition:"

    .line 106
    .line 107
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lcom/haima/hmcp/widgets/r0;->k:Landroid/graphics/Point;

    .line 111
    .line 112
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v4, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget v2, v0, Lcom/haima/hmcp/widgets/r0;->O:I

    .line 123
    .line 124
    sub-int v2, v3, v2

    .line 125
    .line 126
    iget v5, v0, Lcom/haima/hmcp/widgets/r0;->P:I

    .line 127
    .line 128
    sub-int v5, v1, v5

    .line 129
    .line 130
    const-string v6, ",offsetY:"

    .line 131
    .line 132
    const-string v8, ",mLastX:-1,mLastY:-1,mSensitivity:"

    .line 133
    .line 134
    const-string v9, "sendMouseMoveReal offsetX:"

    .line 135
    .line 136
    invoke-static {v2, v5, v9, v6, v8}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/r0;->h()Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-static {v4, v6}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    int-to-float v2, v2

    .line 155
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/r0;->h()Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    mul-float/2addr v6, v2

    .line 164
    float-to-int v2, v6

    .line 165
    int-to-float v5, v5

    .line 166
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/r0;->h()Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    mul-float/2addr v6, v5

    .line 175
    float-to-int v5, v6

    .line 176
    iget-object v6, v0, Lcom/haima/hmcp/widgets/r0;->M:Landroid/graphics/Point;

    .line 177
    .line 178
    iget v8, v6, Landroid/graphics/Point;->x:I

    .line 179
    .line 180
    add-int/2addr v8, v2

    .line 181
    iput v8, v6, Landroid/graphics/Point;->x:I

    .line 182
    .line 183
    iget v8, v6, Landroid/graphics/Point;->y:I

    .line 184
    .line 185
    add-int/2addr v8, v5

    .line 186
    iput v8, v6, Landroid/graphics/Point;->y:I

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/haima/hmcp/widgets/r0;->G()V

    .line 189
    .line 190
    .line 191
    sget-object v8, Lcom/haima/hmcp/proto/w0;->b:Lcom/haima/hmcp/proto/w0;

    .line 192
    .line 193
    iput-object v8, v0, Lcom/haima/hmcp/widgets/r0;->K:Lcom/haima/hmcp/proto/w0;

    .line 194
    .line 195
    iget-object v9, v0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 196
    .line 197
    iget v10, v6, Landroid/graphics/Point;->x:I

    .line 198
    .line 199
    iget v11, v6, Landroid/graphics/Point;->y:I

    .line 200
    .line 201
    iget v12, v7, Landroid/graphics/Point;->x:I

    .line 202
    .line 203
    iget v13, v7, Landroid/graphics/Point;->y:I

    .line 204
    .line 205
    iget v14, v0, Lcom/haima/hmcp/widgets/r0;->b0:F

    .line 206
    .line 207
    iget v15, v0, Lcom/haima/hmcp/widgets/r0;->c0:F

    .line 208
    .line 209
    sget-object v18, Lcom/haima/hmcp/proto/s0;->b:Lcom/haima/hmcp/proto/s0;

    .line 210
    .line 211
    const/16 v19, 0x1

    .line 212
    .line 213
    sget-object v17, Lcom/haima/hmcp/proto/r0;->w2:Lcom/haima/hmcp/proto/r0;

    .line 214
    .line 215
    move-object/from16 v16, v8

    .line 216
    .line 217
    invoke-virtual/range {v9 .. v19}, Lcom/haima/hmcp/widgets/s;->s2(IIIIFFLcom/haima/hmcp/proto/w0;Lcom/haima/hmcp/proto/r0;Lcom/haima/hmcp/proto/s0;Z)V

    .line 218
    .line 219
    .line 220
    new-instance v7, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v8, "sendMouseMoveReal : mMouseLastPosition="

    .line 223
    .line 224
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6}, Landroid/graphics/Point;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v6, ";"

    .line 235
    .line 236
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-static {v5, v4, v7}, Lcom/haima/hmcp/c;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 246
    .line 247
    .line 248
    iput v3, v0, Lcom/haima/hmcp/widgets/r0;->O:I

    .line 249
    .line 250
    iput v1, v0, Lcom/haima/hmcp/widgets/r0;->P:I

    .line 251
    .line 252
    return-void
.end method

.method public final v(I)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/haima/hmcp/widgets/r0;->f0:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x64

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-ltz v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    neg-int p1, p1

    .line 20
    invoke-static {p1}, Lcom/haima/hmcp/utils/z;->k(I)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v2, p1}, Lcom/haima/hmcp/widgets/s;->f2([B)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/r0;->b()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/r0;->c()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-wide v0, p0, Lcom/haima/hmcp/widgets/r0;->f0:J

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final w(Z)V
    .locals 13

    .line 1
    const-string v0, "r0"

    .line 2
    .line 3
    const-string v1, "sendRMouseClickEvent="

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lcom/haima/hmcp/c;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/haima/hmcp/widgets/r0;->k:Landroid/graphics/Point;

    .line 11
    .line 12
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 13
    .line 14
    sget-object v10, Lcom/haima/hmcp/proto/r0;->u2:Lcom/haima/hmcp/proto/r0;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/haima/hmcp/widgets/r0;->J:Landroid/graphics/Point;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget v4, v0, Landroid/graphics/Point;->y:I

    .line 21
    .line 22
    iget v5, v1, Landroid/graphics/Point;->x:I

    .line 23
    .line 24
    iget v6, v1, Landroid/graphics/Point;->y:I

    .line 25
    .line 26
    iget v7, p0, Lcom/haima/hmcp/widgets/r0;->b0:F

    .line 27
    .line 28
    iget v8, p0, Lcom/haima/hmcp/widgets/r0;->c0:F

    .line 29
    .line 30
    iget-object v9, p0, Lcom/haima/hmcp/widgets/r0;->K:Lcom/haima/hmcp/proto/w0;

    .line 31
    .line 32
    sget-object v11, Lcom/haima/hmcp/proto/s0;->c:Lcom/haima/hmcp/proto/s0;

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    invoke-virtual/range {v2 .. v12}, Lcom/haima/hmcp/widgets/s;->s2(IIIIFFLcom/haima/hmcp/proto/w0;Lcom/haima/hmcp/proto/r0;Lcom/haima/hmcp/proto/s0;Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget v4, v0, Landroid/graphics/Point;->y:I

    .line 40
    .line 41
    iget v5, v1, Landroid/graphics/Point;->x:I

    .line 42
    .line 43
    iget v6, v1, Landroid/graphics/Point;->y:I

    .line 44
    .line 45
    iget v7, p0, Lcom/haima/hmcp/widgets/r0;->b0:F

    .line 46
    .line 47
    iget v8, p0, Lcom/haima/hmcp/widgets/r0;->c0:F

    .line 48
    .line 49
    iget-object v9, p0, Lcom/haima/hmcp/widgets/r0;->K:Lcom/haima/hmcp/proto/w0;

    .line 50
    .line 51
    sget-object v11, Lcom/haima/hmcp/proto/s0;->d:Lcom/haima/hmcp/proto/s0;

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    invoke-virtual/range {v2 .. v12}, Lcom/haima/hmcp/widgets/s;->s2(IIIIFFLcom/haima/hmcp/proto/w0;Lcom/haima/hmcp/proto/r0;Lcom/haima/hmcp/proto/s0;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final x(IIZ)V
    .locals 12

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    iget p3, p0, Lcom/haima/hmcp/widgets/r0;->i:F

    .line 5
    .line 6
    mul-float/2addr p1, p3

    .line 7
    float-to-int p1, p1

    .line 8
    int-to-float p2, p2

    .line 9
    mul-float/2addr p2, p3

    .line 10
    float-to-int p2, p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    int-to-float p1, p1

    .line 13
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/r0;->h()Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    mul-float/2addr p3, p1

    .line 22
    float-to-int p1, p3

    .line 23
    int-to-float p2, p2

    .line 24
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/r0;->h()Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    mul-float/2addr p3, p2

    .line 33
    float-to-int p2, p3

    .line 34
    :goto_0
    iget-object p3, p0, Lcom/haima/hmcp/widgets/r0;->k:Landroid/graphics/Point;

    .line 35
    .line 36
    iget v0, p3, Landroid/graphics/Point;->x:I

    .line 37
    .line 38
    add-int v2, v0, p1

    .line 39
    .line 40
    iput v2, p3, Landroid/graphics/Point;->x:I

    .line 41
    .line 42
    iget p1, p3, Landroid/graphics/Point;->y:I

    .line 43
    .line 44
    add-int v3, p1, p2

    .line 45
    .line 46
    iput v3, p3, Landroid/graphics/Point;->y:I

    .line 47
    .line 48
    sget-object v8, Lcom/haima/hmcp/proto/w0;->c:Lcom/haima/hmcp/proto/w0;

    .line 49
    .line 50
    iput-object v8, p0, Lcom/haima/hmcp/widgets/r0;->K:Lcom/haima/hmcp/proto/w0;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/haima/hmcp/widgets/r0;->J:Landroid/graphics/Point;

    .line 55
    .line 56
    iget v4, p1, Landroid/graphics/Point;->x:I

    .line 57
    .line 58
    iget v5, p1, Landroid/graphics/Point;->y:I

    .line 59
    .line 60
    iget v6, p0, Lcom/haima/hmcp/widgets/r0;->b0:F

    .line 61
    .line 62
    iget v7, p0, Lcom/haima/hmcp/widgets/r0;->c0:F

    .line 63
    .line 64
    sget-object v10, Lcom/haima/hmcp/proto/s0;->b:Lcom/haima/hmcp/proto/s0;

    .line 65
    .line 66
    const/4 v11, 0x1

    .line 67
    sget-object v9, Lcom/haima/hmcp/proto/r0;->w2:Lcom/haima/hmcp/proto/r0;

    .line 68
    .line 69
    invoke-virtual/range {v1 .. v11}, Lcom/haima/hmcp/widgets/s;->s2(IIIIFFLcom/haima/hmcp/proto/w0;Lcom/haima/hmcp/proto/r0;Lcom/haima/hmcp/proto/s0;Z)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string p1, "sendRelMouseEvent : mLastRelativePosition="

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3}, Landroid/graphics/Point;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string p1, "r0"

    .line 91
    .line 92
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final y(Lcom/haima/hmcp/proto/r0;IIIIZ)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/haima/hmcp/widgets/r0;->a(II)Lcom/haima/hmcp/beans/t0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/haima/hmcp/widgets/r0;->c:Landroid/graphics/Point;

    .line 6
    .line 7
    iput p2, v1, Landroid/graphics/Point;->x:I

    .line 8
    .line 9
    iput p3, v1, Landroid/graphics/Point;->y:I

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "sendTouchEvent;action="

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, ";x="

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p2, ";y="

    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p2, ";pointID="

    .line 35
    .line 36
    const-string v2, ";count="

    .line 37
    .line 38
    invoke-static {p3, p4, p2, v2, v1}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p2, ";finalPoint="

    .line 45
    .line 46
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/haima/hmcp/beans/t0;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p2, ";needSend="

    .line 57
    .line 58
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string p2, "; scale="

    .line 65
    .line 66
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget p2, p0, Lcom/haima/hmcp/widgets/r0;->b:F

    .line 70
    .line 71
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const-string p3, "r0"

    .line 79
    .line 80
    invoke-static {p3, p2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/haima/hmcp/proto/v0;->o()Lcom/haima/hmcp/proto/t0;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Lcom/haima/hmcp/protobuf/u;->c()V

    .line 88
    .line 89
    .line 90
    iget-object p3, p2, Lcom/haima/hmcp/protobuf/u;->b:Lcom/haima/hmcp/protobuf/w;

    .line 91
    .line 92
    check-cast p3, Lcom/haima/hmcp/proto/v0;

    .line 93
    .line 94
    invoke-virtual {p3, p4}, Lcom/haima/hmcp/proto/v0;->p(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/haima/hmcp/protobuf/u;->c()V

    .line 98
    .line 99
    .line 100
    iget-object p3, p2, Lcom/haima/hmcp/protobuf/u;->b:Lcom/haima/hmcp/protobuf/w;

    .line 101
    .line 102
    check-cast p3, Lcom/haima/hmcp/proto/v0;

    .line 103
    .line 104
    invoke-virtual {p3}, Lcom/haima/hmcp/proto/v0;->q()V

    .line 105
    .line 106
    .line 107
    iget-object p3, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 108
    .line 109
    const/4 p4, 0x0

    .line 110
    if-eqz p3, :cond_0

    .line 111
    .line 112
    iget-boolean p3, p3, Lcom/haima/hmcp/widgets/s;->t4:Z

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    move p3, p4

    .line 116
    :goto_0
    if-eqz p3, :cond_1

    .line 117
    .line 118
    iget p3, p0, Lcom/haima/hmcp/widgets/r0;->b0:F

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/haima/hmcp/protobuf/u;->c()V

    .line 121
    .line 122
    .line 123
    iget-object v0, p2, Lcom/haima/hmcp/protobuf/u;->b:Lcom/haima/hmcp/protobuf/w;

    .line 124
    .line 125
    check-cast v0, Lcom/haima/hmcp/proto/v0;

    .line 126
    .line 127
    invoke-virtual {v0, p3}, Lcom/haima/hmcp/proto/v0;->r(F)V

    .line 128
    .line 129
    .line 130
    iget p3, p0, Lcom/haima/hmcp/widgets/r0;->c0:F

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/haima/hmcp/protobuf/u;->c()V

    .line 133
    .line 134
    .line 135
    iget-object v0, p2, Lcom/haima/hmcp/protobuf/u;->b:Lcom/haima/hmcp/protobuf/w;

    .line 136
    .line 137
    check-cast v0, Lcom/haima/hmcp/proto/v0;

    .line 138
    .line 139
    invoke-virtual {v0, p3}, Lcom/haima/hmcp/proto/v0;->t(F)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    iget p3, v0, Lcom/haima/hmcp/beans/t0;->x:F

    .line 144
    .line 145
    iget v1, p0, Lcom/haima/hmcp/widgets/r0;->b:F

    .line 146
    .line 147
    mul-float/2addr p3, v1

    .line 148
    float-to-int p3, p3

    .line 149
    invoke-virtual {p2}, Lcom/haima/hmcp/protobuf/u;->c()V

    .line 150
    .line 151
    .line 152
    iget-object v1, p2, Lcom/haima/hmcp/protobuf/u;->b:Lcom/haima/hmcp/protobuf/w;

    .line 153
    .line 154
    check-cast v1, Lcom/haima/hmcp/proto/v0;

    .line 155
    .line 156
    invoke-virtual {v1, p3}, Lcom/haima/hmcp/proto/v0;->s(I)V

    .line 157
    .line 158
    .line 159
    iget p3, v0, Lcom/haima/hmcp/beans/t0;->y:F

    .line 160
    .line 161
    iget v0, p0, Lcom/haima/hmcp/widgets/r0;->b:F

    .line 162
    .line 163
    mul-float/2addr p3, v0

    .line 164
    float-to-int p3, p3

    .line 165
    invoke-virtual {p2}, Lcom/haima/hmcp/protobuf/u;->c()V

    .line 166
    .line 167
    .line 168
    iget-object v0, p2, Lcom/haima/hmcp/protobuf/u;->b:Lcom/haima/hmcp/protobuf/w;

    .line 169
    .line 170
    check-cast v0, Lcom/haima/hmcp/proto/v0;

    .line 171
    .line 172
    invoke-virtual {v0, p3}, Lcom/haima/hmcp/proto/v0;->u(I)V

    .line 173
    .line 174
    .line 175
    :goto_1
    invoke-virtual {p2}, Lcom/haima/hmcp/protobuf/u;->a()Lcom/haima/hmcp/protobuf/w;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    iget-object p3, p0, Lcom/haima/hmcp/widgets/r0;->x:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    if-eqz p6, :cond_3

    .line 185
    .line 186
    iget-object p0, p0, Lcom/haima/hmcp/widgets/r0;->j:Lcom/haima/hmcp/widgets/s;

    .line 187
    .line 188
    invoke-static {}, Lcom/haima/hmcp/proto/z0;->k()Lcom/haima/hmcp/proto/q0;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result p6

    .line 196
    if-nez p6, :cond_2

    .line 197
    .line 198
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p4

    .line 202
    check-cast p4, Lcom/haima/hmcp/proto/v0;

    .line 203
    .line 204
    invoke-virtual {p4}, Lcom/haima/hmcp/proto/v0;->l()I

    .line 205
    .line 206
    .line 207
    move-result p6

    .line 208
    invoke-virtual {p4}, Lcom/haima/hmcp/proto/v0;->n()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    invoke-static {}, Lcom/haima/hmcp/proto/i;->n()Lcom/haima/hmcp/proto/h;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1, p6}, Lcom/haima/hmcp/proto/h;->e(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/proto/h;->f(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2}, Lcom/haima/hmcp/protobuf/u;->c()V

    .line 223
    .line 224
    .line 225
    iget-object p6, p2, Lcom/haima/hmcp/protobuf/u;->b:Lcom/haima/hmcp/protobuf/w;

    .line 226
    .line 227
    check-cast p6, Lcom/haima/hmcp/proto/z0;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/haima/hmcp/protobuf/u;->a()Lcom/haima/hmcp/protobuf/w;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lcom/haima/hmcp/proto/i;

    .line 234
    .line 235
    invoke-virtual {p6, v0}, Lcom/haima/hmcp/proto/z0;->n(Lcom/haima/hmcp/proto/i;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Lcom/haima/hmcp/protobuf/u;->c()V

    .line 239
    .line 240
    .line 241
    iget-object p6, p2, Lcom/haima/hmcp/protobuf/u;->b:Lcom/haima/hmcp/protobuf/w;

    .line 242
    .line 243
    check-cast p6, Lcom/haima/hmcp/proto/z0;

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/haima/hmcp/protobuf/u;->a()Lcom/haima/hmcp/protobuf/w;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lcom/haima/hmcp/proto/i;

    .line 250
    .line 251
    invoke-virtual {p6, v0}, Lcom/haima/hmcp/proto/z0;->q(Lcom/haima/hmcp/proto/i;)V

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lcom/haima/hmcp/proto/k;->n()Lcom/haima/hmcp/proto/j;

    .line 255
    .line 256
    .line 257
    move-result-object p6

    .line 258
    invoke-virtual {p4}, Lcom/haima/hmcp/proto/v0;->k()F

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-virtual {p6}, Lcom/haima/hmcp/protobuf/u;->c()V

    .line 263
    .line 264
    .line 265
    iget-object v1, p6, Lcom/haima/hmcp/protobuf/u;->b:Lcom/haima/hmcp/protobuf/w;

    .line 266
    .line 267
    check-cast v1, Lcom/haima/hmcp/proto/k;

    .line 268
    .line 269
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/proto/k;->o(F)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p4}, Lcom/haima/hmcp/proto/v0;->m()F

    .line 273
    .line 274
    .line 275
    move-result p4

    .line 276
    invoke-virtual {p6}, Lcom/haima/hmcp/protobuf/u;->c()V

    .line 277
    .line 278
    .line 279
    iget-object v0, p6, Lcom/haima/hmcp/protobuf/u;->b:Lcom/haima/hmcp/protobuf/w;

    .line 280
    .line 281
    check-cast v0, Lcom/haima/hmcp/proto/k;

    .line 282
    .line 283
    invoke-virtual {v0, p4}, Lcom/haima/hmcp/proto/k;->p(F)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2}, Lcom/haima/hmcp/protobuf/u;->c()V

    .line 287
    .line 288
    .line 289
    iget-object p4, p2, Lcom/haima/hmcp/protobuf/u;->b:Lcom/haima/hmcp/protobuf/w;

    .line 290
    .line 291
    check-cast p4, Lcom/haima/hmcp/proto/z0;

    .line 292
    .line 293
    invoke-virtual {p6}, Lcom/haima/hmcp/protobuf/u;->a()Lcom/haima/hmcp/protobuf/w;

    .line 294
    .line 295
    .line 296
    move-result-object p6

    .line 297
    check-cast p6, Lcom/haima/hmcp/proto/k;

    .line 298
    .line 299
    invoke-virtual {p4, p6}, Lcom/haima/hmcp/proto/z0;->o(Lcom/haima/hmcp/proto/k;)V

    .line 300
    .line 301
    .line 302
    :cond_2
    invoke-virtual {p2, p1}, Lcom/haima/hmcp/proto/q0;->e(Lcom/haima/hmcp/proto/r0;)V

    .line 303
    .line 304
    .line 305
    invoke-static {}, Lcom/haima/hmcp/proto/y0;->l()Lcom/haima/hmcp/proto/x0;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p1}, Lcom/haima/hmcp/protobuf/u;->c()V

    .line 310
    .line 311
    .line 312
    iget-object p4, p1, Lcom/haima/hmcp/protobuf/u;->b:Lcom/haima/hmcp/protobuf/w;

    .line 313
    .line 314
    check-cast p4, Lcom/haima/hmcp/proto/y0;

    .line 315
    .line 316
    invoke-virtual {p4, p5}, Lcom/haima/hmcp/proto/y0;->m(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Lcom/haima/hmcp/protobuf/u;->c()V

    .line 320
    .line 321
    .line 322
    iget-object p4, p1, Lcom/haima/hmcp/protobuf/u;->b:Lcom/haima/hmcp/protobuf/w;

    .line 323
    .line 324
    check-cast p4, Lcom/haima/hmcp/proto/y0;

    .line 325
    .line 326
    invoke-virtual {p4, p3}, Lcom/haima/hmcp/proto/y0;->k(Ljava/util/ArrayList;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p2}, Lcom/haima/hmcp/protobuf/u;->c()V

    .line 330
    .line 331
    .line 332
    iget-object p4, p2, Lcom/haima/hmcp/protobuf/u;->b:Lcom/haima/hmcp/protobuf/w;

    .line 333
    .line 334
    check-cast p4, Lcom/haima/hmcp/proto/z0;

    .line 335
    .line 336
    invoke-virtual {p1}, Lcom/haima/hmcp/protobuf/u;->a()Lcom/haima/hmcp/protobuf/w;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, Lcom/haima/hmcp/proto/y0;

    .line 341
    .line 342
    invoke-virtual {p4, p1}, Lcom/haima/hmcp/proto/z0;->r(Lcom/haima/hmcp/proto/y0;)V

    .line 343
    .line 344
    .line 345
    invoke-static {}, Lcom/haima/hmcp/proto/n0;->m()Lcom/haima/hmcp/proto/m0;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {p1}, Lcom/haima/hmcp/protobuf/u;->c()V

    .line 350
    .line 351
    .line 352
    iget-object p4, p1, Lcom/haima/hmcp/protobuf/u;->b:Lcom/haima/hmcp/protobuf/w;

    .line 353
    .line 354
    check-cast p4, Lcom/haima/hmcp/proto/n0;

    .line 355
    .line 356
    invoke-virtual {p2}, Lcom/haima/hmcp/protobuf/u;->a()Lcom/haima/hmcp/protobuf/w;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    check-cast p2, Lcom/haima/hmcp/proto/z0;

    .line 361
    .line 362
    invoke-virtual {p4, p2}, Lcom/haima/hmcp/proto/n0;->k(Lcom/haima/hmcp/proto/z0;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1}, Lcom/haima/hmcp/protobuf/u;->a()Lcom/haima/hmcp/protobuf/w;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    check-cast p2, Lcom/haima/hmcp/proto/n0;

    .line 370
    .line 371
    invoke-virtual {p2}, Lcom/haima/hmcp/protobuf/a;->b()[B

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    invoke-virtual {p1}, Lcom/haima/hmcp/protobuf/u;->a()Lcom/haima/hmcp/protobuf/w;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, Lcom/haima/hmcp/proto/n0;

    .line 380
    .line 381
    invoke-virtual {p1}, Lcom/haima/hmcp/protobuf/w;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    new-instance p4, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    const-string p5, "getTouchData:"

    .line 388
    .line 389
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-static {p1}, Lcom/haima/hmcp/utils/e0;->m0(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    const-string/jumbo p4, "z"

    .line 404
    .line 405
    .line 406
    invoke-static {p4, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    sget-object p1, Lcom/haima/hmcp/utils/z;->b:[B

    .line 410
    .line 411
    invoke-static {p1, p2}, Lcom/haima/hmcp/utils/z;->c([B[B)[B

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/widgets/s;->f2([B)Z

    .line 416
    .line 417
    .line 418
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 419
    .line 420
    .line 421
    :cond_3
    return-void
.end method

.method public final z(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    const-string v0, "r0"

    .line 2
    .line 3
    const-string v1, "setCursorBitmap"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/haima/hmcp/widgets/r0;->e:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/r0;->G()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
