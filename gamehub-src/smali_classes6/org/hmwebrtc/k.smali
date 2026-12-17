.class public abstract Lorg/hmwebrtc/k;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lorg/hmwebrtc/VideoSink;


# static fields
.field public static final e0:Ljava/lang/Object;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:J

.field public E:J

.field public F:J

.field public G:J

.field public final H:Lqh9;

.field public I:Lorg/hmwebrtc/x;

.field public J:Z

.field public K:Z

.field public L:I

.field public M:I

.field public N:I

.field public O:J

.field public final P:Lntb;

.field public final Q:Lptb;

.field public R:J

.field public S:Ltc4;

.field public T:Z

.field public U:F

.field public V:F

.field public W:F

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a:F

.field public a0:F

.field public b:Z

.field public b0:F

.field public final c:Ljava/lang/String;

.field public c0:Les60;

.field public final d:Ljava/lang/Object;

.field public final d0:Lntb;

.field public e:Lcom/haima/hmcp/utils/ping/d;

.field public final f:Ljava/util/ArrayList;

.field public volatile g:Lqtb;

.field public final h:Ljava/lang/Object;

.field public i:J

.field public j:J

.field public k:Lorg/hmwebrtc/j;

.field public final l:Lorg/hmwebrtc/d0;

.field public m:Le3h;

.field public final n:Landroid/graphics/Matrix;

.field public final o:Ljava/lang/Object;

.field public p:Lorg/hmwebrtc/VideoFrame;

.field public final q:Ljava/lang/Object;

.field public r:F

.field public s:Z

.field public t:I

.field public u:Lorg/hmwebrtc/VideoFrame;

.field public v:Z

.field public w:I

.field public x:I

.field public y:Z

.field public final z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/hmwebrtc/k;->e0:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/hmwebrtc/d0;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/hmwebrtc/d0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lorg/hmwebrtc/k;->d:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lorg/hmwebrtc/k;->f:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lorg/hmwebrtc/k;->h:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v1, Landroid/graphics/Matrix;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lorg/hmwebrtc/k;->n:Landroid/graphics/Matrix;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lorg/hmwebrtc/k;->o:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lorg/hmwebrtc/k;->q:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/Object;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lorg/hmwebrtc/k;->z:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v1, Lqh9;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-direct {v1, v2}, Lqh9;-><init>(B)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lorg/hmwebrtc/k;->H:Lqh9;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    iput-boolean v1, p0, Lorg/hmwebrtc/k;->J:Z

    .line 68
    .line 69
    const/16 v1, 0x64

    .line 70
    .line 71
    iput v1, p0, Lorg/hmwebrtc/k;->L:I

    .line 72
    .line 73
    const/16 v1, 0x21

    .line 74
    .line 75
    iput v1, p0, Lorg/hmwebrtc/k;->M:I

    .line 76
    .line 77
    const v1, 0x7fffffff

    .line 78
    .line 79
    .line 80
    iput v1, p0, Lorg/hmwebrtc/k;->N:I

    .line 81
    .line 82
    new-instance v1, Lntb;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-direct {v1, p0, v2}, Lntb;-><init>(Lorg/hmwebrtc/k;B)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lorg/hmwebrtc/k;->P:Lntb;

    .line 89
    .line 90
    new-instance v1, Lptb;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lptb;-><init>(Lorg/hmwebrtc/k;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lorg/hmwebrtc/k;->Q:Lptb;

    .line 96
    .line 97
    const/high16 v1, 0x3f800000    # 1.0f

    .line 98
    .line 99
    iput v1, p0, Lorg/hmwebrtc/k;->U:F

    .line 100
    .line 101
    iput v1, p0, Lorg/hmwebrtc/k;->W:F

    .line 102
    .line 103
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 104
    .line 105
    iput v1, p0, Lorg/hmwebrtc/k;->a0:F

    .line 106
    .line 107
    new-instance v1, Lntb;

    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    invoke-direct {v1, p0, v2}, Lntb;-><init>(Lorg/hmwebrtc/k;B)V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lorg/hmwebrtc/k;->d0:Lntb;

    .line 114
    .line 115
    iput-object p1, p0, Lorg/hmwebrtc/k;->c:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v0, p0, Lorg/hmwebrtc/k;->l:Lorg/hmwebrtc/d0;

    .line 118
    .line 119
    return-void
.end method

.method public static a(IJ)Ljava/lang/String;
    .locals 3

    .line 1
    if-gtz p0, :cond_0

    .line 2
    .line 3
    const-string p0, "NA"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    int-to-long v1, p0

    .line 12
    div-long/2addr p1, v1

    .line 13
    const-wide/16 v1, 0x3e8

    .line 14
    .line 15
    div-long/2addr p1, v1

    .line 16
    const-string p0, " us"

    .line 17
    .line 18
    invoke-static {p1, p2, p0, v0}, Loup;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public final b(Lorg/hmwebrtc/VideoFrame;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/k;->k:Lorg/hmwebrtc/j;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Lorg/hmwebrtc/j;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget v0, p1, Lorg/hmwebrtc/VideoFrame;->b:I

    .line 13
    .line 14
    invoke-virtual {p1}, Lorg/hmwebrtc/VideoFrame;->b()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1}, Lorg/hmwebrtc/VideoFrame;->a()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, p0, Lorg/hmwebrtc/k;->u:Lorg/hmwebrtc/VideoFrame;

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    iget v3, p0, Lorg/hmwebrtc/k;->w:I

    .line 27
    .line 28
    if-ne v3, v1, :cond_2

    .line 29
    .line 30
    iget v3, p0, Lorg/hmwebrtc/k;->x:I

    .line 31
    .line 32
    if-eq v3, v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput-object p1, p0, Lorg/hmwebrtc/k;->u:Lorg/hmwebrtc/VideoFrame;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "frameWidth:"

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v4, p0, Lorg/hmwebrtc/k;->w:I

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v4, " frameHeight:"

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v4, p0, Lorg/hmwebrtc/k;->x:I

    .line 56
    .line 57
    const-string v5, " createLastFrame w:"

    .line 58
    .line 59
    const-string v6, " h:"

    .line 60
    .line 61
    invoke-static {v4, v1, v5, v6, v3}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v4, " r:"

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {p0, v3}, Lorg/hmwebrtc/k;->d(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lorg/hmwebrtc/VideoFrame;

    .line 83
    .line 84
    iget-object v4, p1, Lorg/hmwebrtc/VideoFrame;->a:Lorg/hmwebrtc/VideoFrame$Buffer;

    .line 85
    .line 86
    iget-wide v5, p1, Lorg/hmwebrtc/VideoFrame;->c:J

    .line 87
    .line 88
    invoke-direct {v3, v4, v0, v5, v6}, Lorg/hmwebrtc/VideoFrame;-><init>(Lorg/hmwebrtc/VideoFrame$Buffer;IJ)V

    .line 89
    .line 90
    .line 91
    iput-object v3, p0, Lorg/hmwebrtc/k;->u:Lorg/hmwebrtc/VideoFrame;

    .line 92
    .line 93
    iput v1, p0, Lorg/hmwebrtc/k;->w:I

    .line 94
    .line 95
    iput v2, p0, Lorg/hmwebrtc/k;->x:I

    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    :goto_1
    const-string p1, "createLastFrame, No surface, don\'t create frame."

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lorg/hmwebrtc/k;->d(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final c(Lzsb;[ILe3h;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/k;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 5
    .line 6
    if-nez v1, :cond_4

    .line 7
    .line 8
    const-string v1, "Initializing EglRenderer"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lorg/hmwebrtc/k;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lorg/hmwebrtc/k;->m:Le3h;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    iget-boolean v2, p0, Lorg/hmwebrtc/k;->T:Z

    .line 19
    .line 20
    const-string v3, "GlGenericDrawer"

    .line 21
    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v5, "set the image adjustable : "

    .line 25
    .line 26
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v1, v3, v4}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v2, p3, Le3h;->n:Z

    .line 40
    .line 41
    iput-boolean v2, p3, Le3h;->A:Z

    .line 42
    .line 43
    iget v2, p0, Lorg/hmwebrtc/k;->V:F

    .line 44
    .line 45
    invoke-virtual {p3, v2}, Le3h;->e(F)V

    .line 46
    .line 47
    .line 48
    iget v2, p0, Lorg/hmwebrtc/k;->U:F

    .line 49
    .line 50
    invoke-virtual {p3, v2}, Le3h;->f(F)V

    .line 51
    .line 52
    .line 53
    iget v2, p0, Lorg/hmwebrtc/k;->W:F

    .line 54
    .line 55
    invoke-virtual {p3, v2}, Le3h;->g(F)V

    .line 56
    .line 57
    .line 58
    iget-boolean v2, p0, Lorg/hmwebrtc/k;->X:Z

    .line 59
    .line 60
    invoke-virtual {p3, v2}, Le3h;->d(Z)V

    .line 61
    .line 62
    .line 63
    iget-boolean v2, p0, Lorg/hmwebrtc/k;->Z:Z

    .line 64
    .line 65
    const-string v3, "GlGenericDrawer"

    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v5, "set the unsharp mask enabled : "

    .line 70
    .line 71
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v1, v3, v4}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-boolean v2, p3, Le3h;->v:Z

    .line 85
    .line 86
    iget v2, p0, Lorg/hmwebrtc/k;->a0:F

    .line 87
    .line 88
    invoke-virtual {p3, v2}, Le3h;->h(F)V

    .line 89
    .line 90
    .line 91
    iget v2, p0, Lorg/hmwebrtc/k;->b0:F

    .line 92
    .line 93
    invoke-virtual {p3, v2}, Le3h;->i(F)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_0
    :goto_0
    invoke-static {}, Lorg/hmwebrtc/x;->a()Lorg/hmwebrtc/x;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    iput-object p3, p0, Lorg/hmwebrtc/k;->I:Lorg/hmwebrtc/x;

    .line 105
    .line 106
    iget-object p3, p0, Lorg/hmwebrtc/k;->c0:Les60;

    .line 107
    .line 108
    if-eqz p3, :cond_3

    .line 109
    .line 110
    iget-object v2, p3, Les60;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Ltyz;

    .line 113
    .line 114
    if-eqz v2, :cond_1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    iget-object v2, p3, Les60;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Leds;

    .line 120
    .line 121
    if-nez v2, :cond_2

    .line 122
    .line 123
    iget-object v2, p3, Les60;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Leds;

    .line 126
    .line 127
    if-nez v2, :cond_2

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    new-instance v2, Ltyz;

    .line 131
    .line 132
    const-string v3, "eglrderJankStas"

    .line 133
    .line 134
    const-wide/16 v4, 0x1f4

    .line 135
    .line 136
    invoke-direct {v2, v3, v4, v5}, Ltyz;-><init>(Ljava/lang/String;J)V

    .line 137
    .line 138
    .line 139
    iput-object v2, p3, Les60;->c:Ljava/lang/Object;

    .line 140
    .line 141
    new-instance v3, Lm6y;

    .line 142
    .line 143
    const/16 v4, 0x8

    .line 144
    .line 145
    invoke-direct {v3, p3, v4}, Lm6y;-><init>(Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ltyz;->b(Lsyz;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_1
    new-instance p3, Landroid/os/HandlerThread;

    .line 152
    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v3, p0, Lorg/hmwebrtc/k;->c:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v3, "EglRenderer"

    .line 164
    .line 165
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-direct {p3, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    .line 176
    .line 177
    .line 178
    new-instance v2, Lcom/haima/hmcp/utils/ping/d;

    .line 179
    .line 180
    invoke-virtual {p3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    iget-object v3, p0, Lorg/hmwebrtc/k;->g:Lqtb;

    .line 185
    .line 186
    const/4 v4, 0x6

    .line 187
    invoke-direct {v2, p3, v3, v4}, Lcom/haima/hmcp/utils/ping/d;-><init>(Landroid/os/Looper;Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    iput-object v2, p0, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 191
    .line 192
    new-instance p3, Lp3;

    .line 193
    .line 194
    const/16 v3, 0xb

    .line 195
    .line 196
    invoke-direct {p3, p0, p1, p2, v3}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    new-instance p1, Lpvh;

    .line 200
    .line 201
    invoke-direct {p1, p3, v1}, Lpvh;-><init>(Ljava/lang/Runnable;B)V

    .line 202
    .line 203
    .line 204
    invoke-static {v2, p1}, Loy70;->D(Landroid/os/Handler;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 208
    .line 209
    iget-object p2, p0, Lorg/hmwebrtc/k;->Q:Lptb;

    .line 210
    .line 211
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 212
    .line 213
    .line 214
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 215
    .line 216
    .line 217
    move-result-wide p1

    .line 218
    invoke-virtual {p0, p1, p2}, Lorg/hmwebrtc/k;->k(J)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 222
    .line 223
    iget-object p0, p0, Lorg/hmwebrtc/k;->P:Lntb;

    .line 224
    .line 225
    const-wide/16 p2, 0x3e8

    .line 226
    .line 227
    invoke-virtual {p1, p0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 228
    .line 229
    .line 230
    monitor-exit v0

    .line 231
    return-void

    .line 232
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 233
    .line 234
    new-instance p2, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    iget-object p0, p0, Lorg/hmwebrtc/k;->c:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string p0, "Already initialized"

    .line 245
    .line 246
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw p1

    .line 257
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 258
    throw p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/hmwebrtc/k;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x2

    .line 19
    const-string v0, "EglRenderer"

    .line 20
    .line 21
    invoke-static {p1, v0, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/hmwebrtc/k;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "EglRenderer"

    .line 19
    .line 20
    invoke-static {p1, p0, p2}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final f(Lorg/hmwebrtc/VideoFrame;ZZ)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lorg/hmwebrtc/k;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v6, v1, Lorg/hmwebrtc/k;->n:Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    .line 15
    .line 16
    .line 17
    const/high16 v2, 0x3f000000    # 0.5f

    .line 18
    .line 19
    invoke-virtual {v6, v2, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 20
    .line 21
    .line 22
    iget-boolean v2, v1, Lorg/hmwebrtc/k;->s:Z

    .line 23
    .line 24
    const/high16 v3, -0x40800000    # -1.0f

    .line 25
    .line 26
    const/high16 v10, 0x3f800000    # 1.0f

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move v2, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v10

    .line 33
    :goto_0
    invoke-virtual {v6, v2, v10}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v10, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 37
    .line 38
    .line 39
    const/high16 v2, -0x41000000    # -0.5f

    .line 40
    .line 41
    invoke-virtual {v6, v2, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    move-object v7, v11

    .line 51
    move v0, v12

    .line 52
    move v3, v0

    .line 53
    move v4, v3

    .line 54
    move v5, v4

    .line 55
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_b

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Lttb;

    .line 66
    .line 67
    if-nez p2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v9, v8, Lttb;->a:Lcom/haima/hmcp/utils/n;

    .line 79
    .line 80
    iget-object v9, v9, Lcom/haima/hmcp/utils/n;->b:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v13, v9

    .line 83
    check-cast v13, Lcom/haima/hmcp/business/x;

    .line 84
    .line 85
    invoke-virtual/range {p1 .. p1}, Lorg/hmwebrtc/VideoFrame;->b()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    int-to-float v9, v9

    .line 90
    mul-float/2addr v9, v10

    .line 91
    float-to-int v9, v9

    .line 92
    invoke-virtual/range {p1 .. p1}, Lorg/hmwebrtc/VideoFrame;->a()I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    int-to-float v14, v14

    .line 97
    mul-float/2addr v14, v10

    .line 98
    float-to-int v14, v14

    .line 99
    if-eqz v9, :cond_a

    .line 100
    .line 101
    if-nez v14, :cond_3

    .line 102
    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_3
    if-nez v0, :cond_5

    .line 106
    .line 107
    if-ne v9, v3, :cond_4

    .line 108
    .line 109
    if-eq v14, v4, :cond_5

    .line 110
    .line 111
    :cond_4
    move/from16 v21, v9

    .line 112
    .line 113
    move-object/from16 v23, v11

    .line 114
    .line 115
    move v5, v12

    .line 116
    move/from16 v22, v14

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move/from16 v21, v3

    .line 120
    .line 121
    move/from16 v22, v4

    .line 122
    .line 123
    move-object/from16 v23, v7

    .line 124
    .line 125
    :goto_2
    if-nez v5, :cond_9

    .line 126
    .line 127
    mul-int v0, v9, v14

    .line 128
    .line 129
    mul-int/lit8 v0, v0, 0x4

    .line 130
    .line 131
    const/16 v15, 0x34ba

    .line 132
    .line 133
    const/16 v24, 0x1

    .line 134
    .line 135
    :try_start_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    .line 138
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    move-object/from16 v20, v0

    .line 140
    .line 141
    move/from16 v0, v24

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    const-string v3, "allocateDirect failed: "

    .line 146
    .line 147
    invoke-virtual {v1, v3, v0}, Lorg/hmwebrtc/k;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    const-string v0, "allocateDirect failed"

    .line 151
    .line 152
    invoke-static {v15, v0}, Lcuy;->A(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v20, v11

    .line 156
    .line 157
    move v0, v12

    .line 158
    :goto_3
    if-eqz v0, :cond_6

    .line 159
    .line 160
    iget-object v3, v1, Lorg/hmwebrtc/k;->H:Lqh9;

    .line 161
    .line 162
    invoke-virtual {v3, v9, v14}, Lqh9;->b(II)V

    .line 163
    .line 164
    .line 165
    iget v4, v3, Lqh9;->b:I

    .line 166
    .line 167
    const v5, 0x8d40

    .line 168
    .line 169
    .line 170
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 171
    .line 172
    .line 173
    const/16 v4, 0xde1

    .line 174
    .line 175
    iget v3, v3, Lqh9;->c:I

    .line 176
    .line 177
    const v7, 0x8ce0

    .line 178
    .line 179
    .line 180
    invoke-static {v5, v7, v4, v3, v12}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 181
    .line 182
    .line 183
    const/4 v3, 0x0

    .line 184
    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 185
    .line 186
    .line 187
    const/16 v3, 0x4000

    .line 188
    .line 189
    invoke-static {v3}, Landroid/opengl/GLES20;->glClear(I)V

    .line 190
    .line 191
    .line 192
    iget-object v3, v1, Lorg/hmwebrtc/k;->l:Lorg/hmwebrtc/d0;

    .line 193
    .line 194
    iget-object v4, v8, Lttb;->b:Le3h;

    .line 195
    .line 196
    move v7, v9

    .line 197
    move v8, v14

    .line 198
    move/from16 v9, p3

    .line 199
    .line 200
    move v14, v5

    .line 201
    move-object v5, v4

    .line 202
    move-object/from16 v4, p1

    .line 203
    .line 204
    invoke-virtual/range {v3 .. v9}, Lorg/hmwebrtc/d0;->a(Lorg/hmwebrtc/VideoFrame;Le3h;Landroid/graphics/Matrix;IIZ)V

    .line 205
    .line 206
    .line 207
    invoke-static {v12, v12, v7, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 208
    .line 209
    .line 210
    const/16 v18, 0x1908

    .line 211
    .line 212
    const/16 v19, 0x1401

    .line 213
    .line 214
    move v3, v14

    .line 215
    const/4 v14, 0x0

    .line 216
    move v4, v15

    .line 217
    const/4 v15, 0x0

    .line 218
    move/from16 v16, v7

    .line 219
    .line 220
    move/from16 v17, v8

    .line 221
    .line 222
    invoke-static/range {v14 .. v20}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v5, v20

    .line 226
    .line 227
    invoke-static {v3, v12}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_7

    .line 235
    .line 236
    move v3, v12

    .line 237
    goto :goto_4

    .line 238
    :cond_6
    move v7, v9

    .line 239
    move v8, v14

    .line 240
    move v4, v15

    .line 241
    move-object/from16 v5, v20

    .line 242
    .line 243
    :cond_7
    move v3, v0

    .line 244
    :goto_4
    if-eqz v3, :cond_8

    .line 245
    .line 246
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 247
    .line 248
    invoke-static {v7, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0, v5}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 253
    .line 254
    .line 255
    move-object/from16 v23, v0

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :catchall_1
    move-exception v0

    .line 259
    const-string v5, "createBitmap or copyPixelsFromBuffer failed: "

    .line 260
    .line 261
    invoke-virtual {v1, v5, v0}, Lorg/hmwebrtc/k;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    const-string v0, "createBitmap or copyPixelsFromBuffer failed"

    .line 265
    .line 266
    invoke-static {v4, v0}, Lcuy;->A(ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v23, v11

    .line 270
    .line 271
    :cond_8
    :goto_5
    xor-int/lit8 v0, v3, 0x1

    .line 272
    .line 273
    move/from16 v5, v24

    .line 274
    .line 275
    :cond_9
    move-object/from16 v7, v23

    .line 276
    .line 277
    invoke-virtual {v13, v7}, Lcom/haima/hmcp/business/x;->e(Landroid/graphics/Bitmap;)V

    .line 278
    .line 279
    .line 280
    move/from16 v3, v21

    .line 281
    .line 282
    move/from16 v4, v22

    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :cond_a
    :goto_6
    invoke-virtual {v13, v11}, Lcom/haima/hmcp/business/x;->e(Landroid/graphics/Bitmap;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :cond_b
    const-string v0, "EglRenderer.notifyCallbacks"

    .line 292
    .line 293
    invoke-static {v0}, Lum60;->B(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    const-string v0, "Releasing."

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/hmwebrtc/k;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lorg/hmwebrtc/k;->d:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v2, p0, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-string v0, "Already released"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lorg/hmwebrtc/k;->d(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    monitor-exit v1

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    iget-object v3, p0, Lorg/hmwebrtc/k;->P:Lntb;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 35
    .line 36
    new-instance v3, Lyg9;

    .line 37
    .line 38
    const/16 v4, 0x11

    .line 39
    .line 40
    invoke-direct {v3, p0, v0, v4}, Lyg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 53
    .line 54
    new-instance v4, Lyg9;

    .line 55
    .line 56
    const/16 v5, 0x12

    .line 57
    .line 58
    invoke-direct {v4, p0, v2, v5}, Lyg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    iput-object v2, p0, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 66
    .line 67
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    const-wide/16 v3, 0x7d0

    .line 69
    .line 70
    invoke-static {v0, v3, v4}, Loy70;->e(Ljava/util/concurrent/CountDownLatch;J)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    const-string v0, "eglBase detaching and releasing timeout"

    .line 77
    .line 78
    const-string v1, "EglRenderer"

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Lorg/hmwebrtc/k;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v3, 0x3

    .line 98
    invoke-static {v3, v1, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object v0, p0, Lorg/hmwebrtc/k;->o:Ljava/lang/Object;

    .line 102
    .line 103
    monitor-enter v0

    .line 104
    :try_start_1
    iget-object v1, p0, Lorg/hmwebrtc/k;->p:Lorg/hmwebrtc/VideoFrame;

    .line 105
    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    invoke-virtual {v1}, Lorg/hmwebrtc/VideoFrame;->release()V

    .line 109
    .line 110
    .line 111
    iput-object v2, p0, Lorg/hmwebrtc/k;->p:Lorg/hmwebrtc/VideoFrame;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catchall_1
    move-exception p0

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    iget-object v0, p0, Lorg/hmwebrtc/k;->c0:Les60;

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    iget-object v0, v0, Les60;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ltyz;

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-virtual {v0}, Ltyz;->c()V

    .line 128
    .line 129
    .line 130
    :cond_3
    iput-object v2, p0, Lorg/hmwebrtc/k;->c0:Les60;

    .line 131
    .line 132
    :cond_4
    iget-boolean v0, p0, Lorg/hmwebrtc/k;->y:Z

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    invoke-virtual {p0}, Lorg/hmwebrtc/k;->j()V

    .line 137
    .line 138
    .line 139
    :cond_5
    const-string v0, "Releasing done."

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lorg/hmwebrtc/k;->d(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    throw p0

    .line 147
    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    throw p0
.end method

.method public final h(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/k;->Q:Lptb;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, v0, Lptb;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    iget-object v1, p0, Lorg/hmwebrtc/k;->d:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_1
    iget-object v0, p0, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lorg/hmwebrtc/k;->Q:Lptb;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 21
    .line 22
    new-instance v2, Lyg9;

    .line 23
    .line 24
    const/16 v3, 0xd

    .line 25
    .line 26
    invoke-direct {v2, p0, p1, v3}, Lyg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    monitor-exit v1

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    throw p0

    .line 43
    :catchall_1
    move-exception p0

    .line 44
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 45
    throw p0
.end method

.method public final i()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lorg/hmwebrtc/k;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget-boolean v0, v1, Lorg/hmwebrtc/k;->K:Z

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, v1, Lorg/hmwebrtc/k;->L:I

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, v1, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v5, v1, Lorg/hmwebrtc/k;->d0:Lntb;

    .line 20
    .line 21
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto/16 :goto_2d

    .line 27
    .line 28
    :cond_0
    :goto_0
    move v5, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v5, 0x0

    .line 31
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object v6, v1, Lorg/hmwebrtc/k;->o:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v6

    .line 35
    :try_start_1
    iget-boolean v0, v1, Lorg/hmwebrtc/k;->y:Z

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-boolean v0, v1, Lorg/hmwebrtc/k;->v:Z

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    iget-object v0, v1, Lorg/hmwebrtc/k;->p:Lorg/hmwebrtc/VideoFrame;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    :goto_2
    move-object v8, v0

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    iget-object v0, v1, Lorg/hmwebrtc/k;->u:Lorg/hmwebrtc/VideoFrame;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-virtual {v1}, Lorg/hmwebrtc/k;->j()V

    .line 56
    .line 57
    .line 58
    monitor-exit v6

    .line 59
    return-void

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    goto/16 :goto_2c

    .line 62
    .line 63
    :cond_4
    iget-object v0, v1, Lorg/hmwebrtc/k;->p:Lorg/hmwebrtc/VideoFrame;

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    monitor-exit v6

    .line 68
    return-void

    .line 69
    :cond_5
    iput-object v2, v1, Lorg/hmwebrtc/k;->p:Lorg/hmwebrtc/VideoFrame;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :goto_3
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    iget-object v0, v1, Lorg/hmwebrtc/k;->k:Lorg/hmwebrtc/j;

    .line 74
    .line 75
    if-eqz v0, :cond_30

    .line 76
    .line 77
    invoke-interface {v0}, Lorg/hmwebrtc/j;->g()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_6

    .line 82
    .line 83
    goto/16 :goto_2b

    .line 84
    .line 85
    :cond_6
    iget-object v6, v1, Lorg/hmwebrtc/k;->h:Ljava/lang/Object;

    .line 86
    .line 87
    monitor-enter v6

    .line 88
    :try_start_2
    iget-wide v9, v1, Lorg/hmwebrtc/k;->j:J

    .line 89
    .line 90
    const-wide v11, 0x7fffffffffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    cmp-long v0, v9, v11

    .line 96
    .line 97
    if-nez v0, :cond_7

    .line 98
    .line 99
    :goto_4
    const/4 v0, 0x0

    .line 100
    goto :goto_6

    .line 101
    :cond_7
    const-wide/16 v11, 0x0

    .line 102
    .line 103
    cmp-long v0, v9, v11

    .line 104
    .line 105
    if-gtz v0, :cond_8

    .line 106
    .line 107
    :goto_5
    move v0, v3

    .line 108
    goto :goto_6

    .line 109
    :cond_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v9

    .line 113
    iget-wide v11, v1, Lorg/hmwebrtc/k;->i:J

    .line 114
    .line 115
    cmp-long v0, v9, v11

    .line 116
    .line 117
    if-gez v0, :cond_9

    .line 118
    .line 119
    const-string v0, "Skipping frame rendering - fps reduction is active."

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Lorg/hmwebrtc/k;->d(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :catchall_2
    move-exception v0

    .line 126
    goto/16 :goto_2a

    .line 127
    .line 128
    :cond_9
    iget-wide v13, v1, Lorg/hmwebrtc/k;->j:J

    .line 129
    .line 130
    add-long/2addr v11, v13

    .line 131
    iput-wide v11, v1, Lorg/hmwebrtc/k;->i:J

    .line 132
    .line 133
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v9

    .line 137
    iput-wide v9, v1, Lorg/hmwebrtc/k;->i:J

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :goto_6
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 141
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 142
    .line 143
    .line 144
    move-result-wide v14

    .line 145
    invoke-virtual {v8}, Lorg/hmwebrtc/VideoFrame;->b()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    int-to-float v6, v6

    .line 150
    invoke-virtual {v8}, Lorg/hmwebrtc/VideoFrame;->a()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    int-to-float v7, v7

    .line 155
    div-float/2addr v6, v7

    .line 156
    iget-object v7, v1, Lorg/hmwebrtc/k;->q:Ljava/lang/Object;

    .line 157
    .line 158
    monitor-enter v7

    .line 159
    :try_start_3
    iget v9, v1, Lorg/hmwebrtc/k;->r:F

    .line 160
    .line 161
    const/4 v10, 0x0

    .line 162
    cmpl-float v11, v9, v10

    .line 163
    .line 164
    if-eqz v11, :cond_a

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_a
    move v9, v6

    .line 168
    :goto_7
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_16

    .line 169
    cmpl-float v7, v6, v9

    .line 170
    .line 171
    const/high16 v11, 0x3f800000    # 1.0f

    .line 172
    .line 173
    if-lez v7, :cond_b

    .line 174
    .line 175
    div-float/2addr v9, v6

    .line 176
    move v6, v11

    .line 177
    goto :goto_8

    .line 178
    :cond_b
    div-float/2addr v6, v9

    .line 179
    move v9, v11

    .line 180
    :goto_8
    iget-object v7, v1, Lorg/hmwebrtc/k;->n:Landroid/graphics/Matrix;

    .line 181
    .line 182
    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    .line 183
    .line 184
    .line 185
    iget-object v7, v1, Lorg/hmwebrtc/k;->n:Landroid/graphics/Matrix;

    .line 186
    .line 187
    const/high16 v12, 0x3f000000    # 0.5f

    .line 188
    .line 189
    invoke-virtual {v7, v12, v12}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 190
    .line 191
    .line 192
    iget-object v7, v1, Lorg/hmwebrtc/k;->n:Landroid/graphics/Matrix;

    .line 193
    .line 194
    iget-boolean v12, v1, Lorg/hmwebrtc/k;->s:Z

    .line 195
    .line 196
    if-eqz v12, :cond_c

    .line 197
    .line 198
    const/high16 v12, -0x40800000    # -1.0f

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_c
    move v12, v11

    .line 202
    :goto_9
    invoke-virtual {v7, v12, v11}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 203
    .line 204
    .line 205
    iget-boolean v7, v1, Lorg/hmwebrtc/k;->Y:Z

    .line 206
    .line 207
    if-nez v7, :cond_d

    .line 208
    .line 209
    iget-object v7, v1, Lorg/hmwebrtc/k;->n:Landroid/graphics/Matrix;

    .line 210
    .line 211
    invoke-virtual {v7, v9, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 212
    .line 213
    .line 214
    :cond_d
    iget-object v6, v1, Lorg/hmwebrtc/k;->n:Landroid/graphics/Matrix;

    .line 215
    .line 216
    iget v7, v1, Lorg/hmwebrtc/k;->t:I

    .line 217
    .line 218
    int-to-float v7, v7

    .line 219
    invoke-virtual {v6, v7}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 220
    .line 221
    .line 222
    iget-object v6, v1, Lorg/hmwebrtc/k;->n:Landroid/graphics/Matrix;

    .line 223
    .line 224
    const/high16 v7, -0x41000000    # -0.5f

    .line 225
    .line 226
    invoke-virtual {v6, v7, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 227
    .line 228
    .line 229
    const/16 v6, 0x34ac

    .line 230
    .line 231
    :try_start_4
    iget-object v7, v8, Lorg/hmwebrtc/VideoFrame;->a:Lorg/hmwebrtc/VideoFrame$Buffer;

    .line 232
    .line 233
    instance-of v7, v7, Lorg/hmwebrtc/b0;
    :try_end_4
    .catch Ln3h; {:try_start_4 .. :try_end_4} :catch_9
    .catchall {:try_start_4 .. :try_end_4} :catchall_10

    .line 234
    .line 235
    :try_start_5
    iget-boolean v9, v1, Lorg/hmwebrtc/k;->J:Z
    :try_end_5
    .catch Ln3h; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_f

    .line 236
    .line 237
    if-nez v9, :cond_e

    .line 238
    .line 239
    if-eqz v5, :cond_11

    .line 240
    .line 241
    :cond_e
    if-eqz v7, :cond_11

    .line 242
    .line 243
    :try_start_6
    iget-boolean v9, v1, Lorg/hmwebrtc/k;->v:Z

    .line 244
    .line 245
    if-nez v9, :cond_11

    .line 246
    .line 247
    iget-object v9, v1, Lorg/hmwebrtc/k;->I:Lorg/hmwebrtc/x;

    .line 248
    .line 249
    invoke-virtual {v9, v8}, Lorg/hmwebrtc/x;->b(Lorg/hmwebrtc/VideoFrame;)Lorg/hmwebrtc/VideoFrame;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget-boolean v9, v1, Lorg/hmwebrtc/k;->y:Z

    .line 254
    .line 255
    if-nez v9, :cond_f

    .line 256
    .line 257
    if-eqz v5, :cond_10

    .line 258
    .line 259
    :cond_f
    invoke-virtual {v1, v2}, Lorg/hmwebrtc/k;->b(Lorg/hmwebrtc/VideoFrame;)V
    :try_end_6
    .catch Ln3h; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 260
    .line 261
    .line 262
    :cond_10
    :goto_a
    move-object/from16 v17, v2

    .line 263
    .line 264
    goto :goto_e

    .line 265
    :catchall_3
    move-exception v0

    .line 266
    :goto_b
    move v13, v5

    .line 267
    :goto_c
    move v4, v7

    .line 268
    goto/16 :goto_24

    .line 269
    .line 270
    :catch_0
    move-exception v0

    .line 271
    :goto_d
    move v13, v5

    .line 272
    goto/16 :goto_1e

    .line 273
    .line 274
    :cond_11
    :try_start_7
    iget-boolean v9, v1, Lorg/hmwebrtc/k;->y:Z
    :try_end_7
    .catch Ln3h; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_f

    .line 275
    .line 276
    if-eqz v9, :cond_10

    .line 277
    .line 278
    :try_start_8
    iget-boolean v9, v1, Lorg/hmwebrtc/k;->v:Z

    .line 279
    .line 280
    if-nez v9, :cond_10

    .line 281
    .line 282
    invoke-virtual {v1, v8}, Lorg/hmwebrtc/k;->b(Lorg/hmwebrtc/VideoFrame;)V
    :try_end_8
    .catch Ln3h; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 283
    .line 284
    .line 285
    goto :goto_a

    .line 286
    :goto_e
    if-eqz v0, :cond_17

    .line 287
    .line 288
    :try_start_9
    invoke-static {v10, v10, v10, v10}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 289
    .line 290
    .line 291
    const/16 v2, 0x4000

    .line 292
    .line 293
    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    .line 294
    .line 295
    .line 296
    iget-boolean v2, v1, Lorg/hmwebrtc/k;->J:Z
    :try_end_9
    .catch Ln3h; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    .line 297
    .line 298
    if-nez v2, :cond_13

    .line 299
    .line 300
    if-eqz v5, :cond_12

    .line 301
    .line 302
    goto :goto_f

    .line 303
    :cond_12
    move v9, v7

    .line 304
    move-object/from16 v2, v17

    .line 305
    .line 306
    goto :goto_10

    .line 307
    :cond_13
    :goto_f
    if-eqz v7, :cond_14

    .line 308
    .line 309
    :try_start_a
    iget-boolean v2, v1, Lorg/hmwebrtc/k;->v:Z

    .line 310
    .line 311
    if-nez v2, :cond_14

    .line 312
    .line 313
    iget-object v2, v1, Lorg/hmwebrtc/k;->l:Lorg/hmwebrtc/d0;

    .line 314
    .line 315
    iget-object v9, v1, Lorg/hmwebrtc/k;->m:Le3h;

    .line 316
    .line 317
    iget-object v10, v1, Lorg/hmwebrtc/k;->n:Landroid/graphics/Matrix;

    .line 318
    .line 319
    iget-object v11, v1, Lorg/hmwebrtc/k;->k:Lorg/hmwebrtc/j;

    .line 320
    .line 321
    invoke-interface {v11}, Lorg/hmwebrtc/j;->h()I

    .line 322
    .line 323
    .line 324
    move-result v20

    .line 325
    iget-object v11, v1, Lorg/hmwebrtc/k;->k:Lorg/hmwebrtc/j;

    .line 326
    .line 327
    invoke-interface {v11}, Lorg/hmwebrtc/j;->f()I

    .line 328
    .line 329
    .line 330
    move-result v21

    .line 331
    iget-boolean v11, v1, Lorg/hmwebrtc/k;->v:Z

    .line 332
    .line 333
    move-object/from16 v16, v2

    .line 334
    .line 335
    move-object/from16 v18, v9

    .line 336
    .line 337
    move-object/from16 v19, v10

    .line 338
    .line 339
    move/from16 v22, v11

    .line 340
    .line 341
    invoke-virtual/range {v16 .. v22}, Lorg/hmwebrtc/d0;->a(Lorg/hmwebrtc/VideoFrame;Le3h;Landroid/graphics/Matrix;IIZ)V
    :try_end_a
    .catch Ln3h; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 342
    .line 343
    .line 344
    move-object/from16 v2, v17

    .line 345
    .line 346
    move/from16 v16, v7

    .line 347
    .line 348
    goto :goto_11

    .line 349
    :catchall_4
    move-exception v0

    .line 350
    move-object/from16 v2, v17

    .line 351
    .line 352
    goto :goto_b

    .line 353
    :catch_1
    move-exception v0

    .line 354
    move-object/from16 v2, v17

    .line 355
    .line 356
    goto :goto_d

    .line 357
    :cond_14
    move-object/from16 v2, v17

    .line 358
    .line 359
    move v9, v7

    .line 360
    :goto_10
    :try_start_b
    iget-object v7, v1, Lorg/hmwebrtc/k;->l:Lorg/hmwebrtc/d0;
    :try_end_b
    .catch Ln3h; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 361
    .line 362
    move v10, v9

    .line 363
    :try_start_c
    iget-object v9, v1, Lorg/hmwebrtc/k;->m:Le3h;
    :try_end_c
    .catch Ln3h; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 364
    .line 365
    move v11, v10

    .line 366
    :try_start_d
    iget-object v10, v1, Lorg/hmwebrtc/k;->n:Landroid/graphics/Matrix;

    .line 367
    .line 368
    iget-object v12, v1, Lorg/hmwebrtc/k;->k:Lorg/hmwebrtc/j;

    .line 369
    .line 370
    invoke-interface {v12}, Lorg/hmwebrtc/j;->h()I

    .line 371
    .line 372
    .line 373
    move-result v12

    .line 374
    iget-object v13, v1, Lorg/hmwebrtc/k;->k:Lorg/hmwebrtc/j;

    .line 375
    .line 376
    invoke-interface {v13}, Lorg/hmwebrtc/j;->f()I

    .line 377
    .line 378
    .line 379
    move-result v13
    :try_end_d
    .catch Ln3h; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 380
    move/from16 v16, v11

    .line 381
    .line 382
    move v11, v12

    .line 383
    move v12, v13

    .line 384
    :try_start_e
    iget-boolean v13, v1, Lorg/hmwebrtc/k;->v:Z

    .line 385
    .line 386
    invoke-virtual/range {v7 .. v13}, Lorg/hmwebrtc/d0;->a(Lorg/hmwebrtc/VideoFrame;Le3h;Landroid/graphics/Matrix;IIZ)V

    .line 387
    .line 388
    .line 389
    :goto_11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 390
    .line 391
    .line 392
    move-result-wide v9
    :try_end_e
    .catch Ln3h; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 393
    iget-object v7, v1, Lorg/hmwebrtc/k;->k:Lorg/hmwebrtc/j;

    .line 394
    .line 395
    :try_start_f
    invoke-interface {v7}, Lorg/hmwebrtc/j;->d()V

    .line 396
    .line 397
    .line 398
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 399
    .line 400
    .line 401
    move-result-wide v11

    .line 402
    iget-object v7, v1, Lorg/hmwebrtc/k;->S:Ltc4;

    .line 403
    .line 404
    if-nez v7, :cond_15

    .line 405
    .line 406
    iget-object v7, v1, Lorg/hmwebrtc/k;->c0:Les60;
    :try_end_f
    .catch Ln3h; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 407
    .line 408
    if-eqz v7, :cond_16

    .line 409
    .line 410
    :cond_15
    move v13, v5

    .line 411
    goto :goto_14

    .line 412
    :cond_16
    move v13, v5

    .line 413
    goto :goto_15

    .line 414
    :catchall_5
    move-exception v0

    .line 415
    move v13, v5

    .line 416
    :goto_12
    move/from16 v4, v16

    .line 417
    .line 418
    goto/16 :goto_24

    .line 419
    .line 420
    :catch_2
    move-exception v0

    .line 421
    move v13, v5

    .line 422
    :goto_13
    move/from16 v7, v16

    .line 423
    .line 424
    goto/16 :goto_1e

    .line 425
    .line 426
    :goto_14
    :try_start_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 427
    .line 428
    .line 429
    move-result-wide v4

    .line 430
    iput-wide v4, v1, Lorg/hmwebrtc/k;->R:J

    .line 431
    .line 432
    :goto_15
    iget-object v4, v1, Lorg/hmwebrtc/k;->z:Ljava/lang/Object;

    .line 433
    .line 434
    monitor-enter v4
    :try_end_10
    .catch Ln3h; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 435
    :try_start_11
    iget v5, v1, Lorg/hmwebrtc/k;->C:I

    .line 436
    .line 437
    add-int/2addr v5, v3

    .line 438
    iput v5, v1, Lorg/hmwebrtc/k;->C:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 439
    .line 440
    move-object v7, v4

    .line 441
    :try_start_12
    iget-wide v3, v1, Lorg/hmwebrtc/k;->E:J

    .line 442
    .line 443
    sub-long v14, v11, v14

    .line 444
    .line 445
    add-long/2addr v14, v3

    .line 446
    iput-wide v14, v1, Lorg/hmwebrtc/k;->E:J

    .line 447
    .line 448
    iget-wide v3, v1, Lorg/hmwebrtc/k;->F:J

    .line 449
    .line 450
    sub-long/2addr v11, v9

    .line 451
    add-long/2addr v11, v3

    .line 452
    iput-wide v11, v1, Lorg/hmwebrtc/k;->F:J

    .line 453
    .line 454
    monitor-exit v7

    .line 455
    goto :goto_17

    .line 456
    :catchall_6
    move-exception v0

    .line 457
    goto :goto_16

    .line 458
    :catchall_7
    move-exception v0

    .line 459
    move-object v7, v4

    .line 460
    :goto_16
    monitor-exit v7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 461
    :try_start_13
    throw v0

    .line 462
    :catchall_8
    move-exception v0

    .line 463
    goto :goto_12

    .line 464
    :catch_3
    move-exception v0

    .line 465
    goto :goto_13

    .line 466
    :catchall_9
    move-exception v0

    .line 467
    move v13, v5

    .line 468
    move/from16 v16, v11

    .line 469
    .line 470
    goto :goto_12

    .line 471
    :catch_4
    move-exception v0

    .line 472
    move v13, v5

    .line 473
    move/from16 v16, v11

    .line 474
    .line 475
    goto :goto_13

    .line 476
    :catchall_a
    move-exception v0

    .line 477
    move v13, v5

    .line 478
    move/from16 v16, v10

    .line 479
    .line 480
    goto :goto_12

    .line 481
    :catch_5
    move-exception v0

    .line 482
    move v13, v5

    .line 483
    move/from16 v16, v10

    .line 484
    .line 485
    goto :goto_13

    .line 486
    :catchall_b
    move-exception v0

    .line 487
    move v13, v5

    .line 488
    move/from16 v16, v9

    .line 489
    .line 490
    goto :goto_12

    .line 491
    :catch_6
    move-exception v0

    .line 492
    move v13, v5

    .line 493
    move/from16 v16, v9

    .line 494
    .line 495
    goto :goto_13

    .line 496
    :catchall_c
    move-exception v0

    .line 497
    move v13, v5

    .line 498
    move/from16 v16, v7

    .line 499
    .line 500
    move-object/from16 v2, v17

    .line 501
    .line 502
    goto :goto_12

    .line 503
    :catch_7
    move-exception v0

    .line 504
    move v13, v5

    .line 505
    move/from16 v16, v7

    .line 506
    .line 507
    move-object/from16 v2, v17

    .line 508
    .line 509
    goto/16 :goto_1e

    .line 510
    .line 511
    :cond_17
    move v13, v5

    .line 512
    move/from16 v16, v7

    .line 513
    .line 514
    move-object/from16 v2, v17

    .line 515
    .line 516
    :goto_17
    iget-boolean v3, v1, Lorg/hmwebrtc/k;->J:Z

    .line 517
    .line 518
    if-nez v3, :cond_18

    .line 519
    .line 520
    if-eqz v13, :cond_19

    .line 521
    .line 522
    :cond_18
    if-eqz v16, :cond_19

    .line 523
    .line 524
    iget-boolean v3, v1, Lorg/hmwebrtc/k;->v:Z

    .line 525
    .line 526
    if-nez v3, :cond_19

    .line 527
    .line 528
    invoke-virtual {v1, v2, v0, v3}, Lorg/hmwebrtc/k;->f(Lorg/hmwebrtc/VideoFrame;ZZ)V

    .line 529
    .line 530
    .line 531
    goto :goto_18

    .line 532
    :cond_19
    iget-boolean v3, v1, Lorg/hmwebrtc/k;->v:Z

    .line 533
    .line 534
    invoke-virtual {v1, v8, v0, v3}, Lorg/hmwebrtc/k;->f(Lorg/hmwebrtc/VideoFrame;ZZ)V
    :try_end_13
    .catch Ln3h; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 535
    .line 536
    .line 537
    :goto_18
    iget-boolean v0, v1, Lorg/hmwebrtc/k;->y:Z

    .line 538
    .line 539
    if-eqz v0, :cond_1a

    .line 540
    .line 541
    iget-boolean v0, v1, Lorg/hmwebrtc/k;->v:Z

    .line 542
    .line 543
    if-eqz v0, :cond_1a

    .line 544
    .line 545
    invoke-virtual {v1}, Lorg/hmwebrtc/k;->j()V

    .line 546
    .line 547
    .line 548
    goto :goto_19

    .line 549
    :cond_1a
    iget-boolean v0, v1, Lorg/hmwebrtc/k;->J:Z

    .line 550
    .line 551
    if-nez v0, :cond_1b

    .line 552
    .line 553
    if-eqz v13, :cond_1c

    .line 554
    .line 555
    :cond_1b
    if-eqz v16, :cond_1c

    .line 556
    .line 557
    if-eqz v2, :cond_1c

    .line 558
    .line 559
    invoke-virtual {v2}, Lorg/hmwebrtc/VideoFrame;->release()V

    .line 560
    .line 561
    .line 562
    goto :goto_19

    .line 563
    :cond_1c
    invoke-virtual {v8}, Lorg/hmwebrtc/VideoFrame;->release()V

    .line 564
    .line 565
    .line 566
    :goto_19
    iget-boolean v0, v1, Lorg/hmwebrtc/k;->b:Z

    .line 567
    .line 568
    if-nez v0, :cond_1d

    .line 569
    .line 570
    new-instance v0, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    const-string v2, "EglRenderer has rendered the first frame,timestamp:"

    .line 573
    .line 574
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    iget-wide v2, v8, Lorg/hmwebrtc/VideoFrame;->c:J

    .line 578
    .line 579
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-static {v6, v0}, Lcuy;->A(ILjava/lang/String;)V

    .line 587
    .line 588
    .line 589
    const/4 v5, 0x1

    .line 590
    iput-boolean v5, v1, Lorg/hmwebrtc/k;->b:Z

    .line 591
    .line 592
    :cond_1d
    iget-object v0, v1, Lorg/hmwebrtc/k;->c0:Les60;

    .line 593
    .line 594
    if-eqz v0, :cond_1e

    .line 595
    .line 596
    iget-wide v2, v1, Lorg/hmwebrtc/k;->R:J

    .line 597
    .line 598
    invoke-virtual {v0, v2, v3}, Les60;->u(J)V

    .line 599
    .line 600
    .line 601
    :cond_1e
    sget-object v3, Lorg/hmwebrtc/k;->e0:Ljava/lang/Object;

    .line 602
    .line 603
    monitor-enter v3

    .line 604
    :try_start_14
    iget-object v0, v1, Lorg/hmwebrtc/k;->S:Ltc4;

    .line 605
    .line 606
    if-eqz v0, :cond_1f

    .line 607
    .line 608
    iget-wide v4, v1, Lorg/hmwebrtc/k;->R:J

    .line 609
    .line 610
    invoke-virtual {v0, v4, v5}, Ltc4;->a(J)V

    .line 611
    .line 612
    .line 613
    goto :goto_1a

    .line 614
    :catchall_d
    move-exception v0

    .line 615
    goto :goto_1d

    .line 616
    :cond_1f
    :goto_1a
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 617
    iget-object v2, v1, Lorg/hmwebrtc/k;->d:Ljava/lang/Object;

    .line 618
    .line 619
    monitor-enter v2

    .line 620
    :try_start_15
    iget-boolean v0, v1, Lorg/hmwebrtc/k;->K:Z

    .line 621
    .line 622
    if-eqz v0, :cond_20

    .line 623
    .line 624
    iget v0, v1, Lorg/hmwebrtc/k;->L:I

    .line 625
    .line 626
    if-lez v0, :cond_20

    .line 627
    .line 628
    iget-object v0, v1, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 629
    .line 630
    if-eqz v0, :cond_20

    .line 631
    .line 632
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 633
    .line 634
    .line 635
    move-result-wide v3

    .line 636
    iput-wide v3, v1, Lorg/hmwebrtc/k;->O:J

    .line 637
    .line 638
    iget-object v0, v1, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 639
    .line 640
    iget-object v3, v1, Lorg/hmwebrtc/k;->d0:Lntb;

    .line 641
    .line 642
    iget v1, v1, Lorg/hmwebrtc/k;->L:I

    .line 643
    .line 644
    int-to-long v4, v1

    .line 645
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 646
    .line 647
    .line 648
    goto :goto_1b

    .line 649
    :catchall_e
    move-exception v0

    .line 650
    goto :goto_1c

    .line 651
    :cond_20
    :goto_1b
    monitor-exit v2

    .line 652
    return-void

    .line 653
    :goto_1c
    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    .line 654
    throw v0

    .line 655
    :goto_1d
    :try_start_16
    monitor-exit v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 656
    throw v0

    .line 657
    :catchall_f
    move-exception v0

    .line 658
    move v13, v5

    .line 659
    move/from16 v16, v7

    .line 660
    .line 661
    goto/16 :goto_12

    .line 662
    .line 663
    :catch_8
    move-exception v0

    .line 664
    move v13, v5

    .line 665
    move/from16 v16, v7

    .line 666
    .line 667
    goto :goto_1e

    .line 668
    :catchall_10
    move-exception v0

    .line 669
    move v13, v5

    .line 670
    const/4 v4, 0x0

    .line 671
    goto/16 :goto_24

    .line 672
    .line 673
    :catch_9
    move-exception v0

    .line 674
    move v13, v5

    .line 675
    const/4 v7, 0x0

    .line 676
    :goto_1e
    :try_start_17
    const-string v3, "Error while drawing frame"

    .line 677
    .line 678
    invoke-virtual {v1, v3, v0}, Lorg/hmwebrtc/k;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 679
    .line 680
    .line 681
    iget-object v3, v1, Lorg/hmwebrtc/k;->g:Lqtb;

    .line 682
    .line 683
    if-eqz v3, :cond_21

    .line 684
    .line 685
    check-cast v3, Litf;

    .line 686
    .line 687
    invoke-static {v0}, Lby70;->C(Ljava/lang/Exception;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    const/16 v9, 0x3510

    .line 692
    .line 693
    invoke-static {v9, v4}, Lxva;->M(ILjava/lang/String;)V

    .line 694
    .line 695
    .line 696
    iget-object v4, v3, Litf;->b:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v4, Lh7i;

    .line 699
    .line 700
    new-instance v9, Lxyd;

    .line 701
    .line 702
    const/16 v10, 0xf

    .line 703
    .line 704
    const/4 v11, 0x0

    .line 705
    invoke-direct {v9, v3, v0, v11, v10}, Lxyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v4, v9}, Lh7i;->K(Ljava/lang/Runnable;)V

    .line 709
    .line 710
    .line 711
    :cond_21
    iget-object v0, v1, Lorg/hmwebrtc/k;->m:Le3h;

    .line 712
    .line 713
    invoke-virtual {v0}, Le3h;->c()V

    .line 714
    .line 715
    .line 716
    iget-object v0, v1, Lorg/hmwebrtc/k;->l:Lorg/hmwebrtc/d0;

    .line 717
    .line 718
    invoke-virtual {v0}, Lorg/hmwebrtc/d0;->c()V

    .line 719
    .line 720
    .line 721
    iget-object v0, v1, Lorg/hmwebrtc/k;->H:Lqh9;

    .line 722
    .line 723
    invoke-virtual {v0}, Lqh9;->a()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_13

    .line 724
    .line 725
    .line 726
    iget-boolean v0, v1, Lorg/hmwebrtc/k;->y:Z

    .line 727
    .line 728
    if-eqz v0, :cond_22

    .line 729
    .line 730
    iget-boolean v0, v1, Lorg/hmwebrtc/k;->v:Z

    .line 731
    .line 732
    if-eqz v0, :cond_22

    .line 733
    .line 734
    invoke-virtual {v1}, Lorg/hmwebrtc/k;->j()V

    .line 735
    .line 736
    .line 737
    goto :goto_1f

    .line 738
    :cond_22
    iget-boolean v0, v1, Lorg/hmwebrtc/k;->J:Z

    .line 739
    .line 740
    if-nez v0, :cond_23

    .line 741
    .line 742
    if-eqz v13, :cond_24

    .line 743
    .line 744
    :cond_23
    if-eqz v7, :cond_24

    .line 745
    .line 746
    if-eqz v2, :cond_24

    .line 747
    .line 748
    invoke-virtual {v2}, Lorg/hmwebrtc/VideoFrame;->release()V

    .line 749
    .line 750
    .line 751
    goto :goto_1f

    .line 752
    :cond_24
    invoke-virtual {v8}, Lorg/hmwebrtc/VideoFrame;->release()V

    .line 753
    .line 754
    .line 755
    :goto_1f
    iget-boolean v0, v1, Lorg/hmwebrtc/k;->b:Z

    .line 756
    .line 757
    if-nez v0, :cond_25

    .line 758
    .line 759
    new-instance v0, Ljava/lang/StringBuilder;

    .line 760
    .line 761
    const-string v2, "EglRenderer has rendered the first frame,timestamp:"

    .line 762
    .line 763
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    iget-wide v2, v8, Lorg/hmwebrtc/VideoFrame;->c:J

    .line 767
    .line 768
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static {v6, v0}, Lcuy;->A(ILjava/lang/String;)V

    .line 776
    .line 777
    .line 778
    const/4 v5, 0x1

    .line 779
    iput-boolean v5, v1, Lorg/hmwebrtc/k;->b:Z

    .line 780
    .line 781
    :cond_25
    iget-object v0, v1, Lorg/hmwebrtc/k;->c0:Les60;

    .line 782
    .line 783
    if-eqz v0, :cond_26

    .line 784
    .line 785
    iget-wide v2, v1, Lorg/hmwebrtc/k;->R:J

    .line 786
    .line 787
    invoke-virtual {v0, v2, v3}, Les60;->u(J)V

    .line 788
    .line 789
    .line 790
    :cond_26
    sget-object v3, Lorg/hmwebrtc/k;->e0:Ljava/lang/Object;

    .line 791
    .line 792
    monitor-enter v3

    .line 793
    :try_start_18
    iget-object v0, v1, Lorg/hmwebrtc/k;->S:Ltc4;

    .line 794
    .line 795
    if-eqz v0, :cond_27

    .line 796
    .line 797
    iget-wide v4, v1, Lorg/hmwebrtc/k;->R:J

    .line 798
    .line 799
    invoke-virtual {v0, v4, v5}, Ltc4;->a(J)V

    .line 800
    .line 801
    .line 802
    goto :goto_20

    .line 803
    :catchall_11
    move-exception v0

    .line 804
    goto :goto_23

    .line 805
    :cond_27
    :goto_20
    monitor-exit v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    .line 806
    iget-object v2, v1, Lorg/hmwebrtc/k;->d:Ljava/lang/Object;

    .line 807
    .line 808
    monitor-enter v2

    .line 809
    :try_start_19
    iget-boolean v0, v1, Lorg/hmwebrtc/k;->K:Z

    .line 810
    .line 811
    if-eqz v0, :cond_28

    .line 812
    .line 813
    iget v0, v1, Lorg/hmwebrtc/k;->L:I

    .line 814
    .line 815
    if-lez v0, :cond_28

    .line 816
    .line 817
    iget-object v0, v1, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 818
    .line 819
    if-eqz v0, :cond_28

    .line 820
    .line 821
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 822
    .line 823
    .line 824
    move-result-wide v3

    .line 825
    iput-wide v3, v1, Lorg/hmwebrtc/k;->O:J

    .line 826
    .line 827
    iget-object v0, v1, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 828
    .line 829
    iget-object v3, v1, Lorg/hmwebrtc/k;->d0:Lntb;

    .line 830
    .line 831
    iget v1, v1, Lorg/hmwebrtc/k;->L:I

    .line 832
    .line 833
    int-to-long v4, v1

    .line 834
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 835
    .line 836
    .line 837
    goto :goto_21

    .line 838
    :catchall_12
    move-exception v0

    .line 839
    goto :goto_22

    .line 840
    :cond_28
    :goto_21
    monitor-exit v2

    .line 841
    return-void

    .line 842
    :goto_22
    monitor-exit v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    .line 843
    throw v0

    .line 844
    :goto_23
    :try_start_1a
    monitor-exit v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_11

    .line 845
    throw v0

    .line 846
    :catchall_13
    move-exception v0

    .line 847
    goto/16 :goto_c

    .line 848
    .line 849
    :goto_24
    iget-boolean v3, v1, Lorg/hmwebrtc/k;->y:Z

    .line 850
    .line 851
    if-eqz v3, :cond_29

    .line 852
    .line 853
    iget-boolean v3, v1, Lorg/hmwebrtc/k;->v:Z

    .line 854
    .line 855
    if-eqz v3, :cond_29

    .line 856
    .line 857
    invoke-virtual {v1}, Lorg/hmwebrtc/k;->j()V

    .line 858
    .line 859
    .line 860
    goto :goto_25

    .line 861
    :cond_29
    iget-boolean v3, v1, Lorg/hmwebrtc/k;->J:Z

    .line 862
    .line 863
    if-nez v3, :cond_2a

    .line 864
    .line 865
    if-eqz v13, :cond_2b

    .line 866
    .line 867
    :cond_2a
    if-eqz v4, :cond_2b

    .line 868
    .line 869
    if-eqz v2, :cond_2b

    .line 870
    .line 871
    invoke-virtual {v2}, Lorg/hmwebrtc/VideoFrame;->release()V

    .line 872
    .line 873
    .line 874
    goto :goto_25

    .line 875
    :cond_2b
    invoke-virtual {v8}, Lorg/hmwebrtc/VideoFrame;->release()V

    .line 876
    .line 877
    .line 878
    :goto_25
    iget-boolean v2, v1, Lorg/hmwebrtc/k;->b:Z

    .line 879
    .line 880
    if-nez v2, :cond_2c

    .line 881
    .line 882
    new-instance v2, Ljava/lang/StringBuilder;

    .line 883
    .line 884
    const-string v3, "EglRenderer has rendered the first frame,timestamp:"

    .line 885
    .line 886
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    iget-wide v3, v8, Lorg/hmwebrtc/VideoFrame;->c:J

    .line 890
    .line 891
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    invoke-static {v6, v2}, Lcuy;->A(ILjava/lang/String;)V

    .line 899
    .line 900
    .line 901
    const/4 v5, 0x1

    .line 902
    iput-boolean v5, v1, Lorg/hmwebrtc/k;->b:Z

    .line 903
    .line 904
    :cond_2c
    iget-object v2, v1, Lorg/hmwebrtc/k;->c0:Les60;

    .line 905
    .line 906
    if-eqz v2, :cond_2d

    .line 907
    .line 908
    iget-wide v3, v1, Lorg/hmwebrtc/k;->R:J

    .line 909
    .line 910
    invoke-virtual {v2, v3, v4}, Les60;->u(J)V

    .line 911
    .line 912
    .line 913
    :cond_2d
    sget-object v2, Lorg/hmwebrtc/k;->e0:Ljava/lang/Object;

    .line 914
    .line 915
    monitor-enter v2

    .line 916
    :try_start_1b
    iget-object v3, v1, Lorg/hmwebrtc/k;->S:Ltc4;

    .line 917
    .line 918
    if-eqz v3, :cond_2e

    .line 919
    .line 920
    iget-wide v4, v1, Lorg/hmwebrtc/k;->R:J

    .line 921
    .line 922
    invoke-virtual {v3, v4, v5}, Ltc4;->a(J)V

    .line 923
    .line 924
    .line 925
    goto :goto_26

    .line 926
    :catchall_14
    move-exception v0

    .line 927
    goto :goto_29

    .line 928
    :cond_2e
    :goto_26
    monitor-exit v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_14

    .line 929
    iget-object v3, v1, Lorg/hmwebrtc/k;->d:Ljava/lang/Object;

    .line 930
    .line 931
    monitor-enter v3

    .line 932
    :try_start_1c
    iget-boolean v2, v1, Lorg/hmwebrtc/k;->K:Z

    .line 933
    .line 934
    if-eqz v2, :cond_2f

    .line 935
    .line 936
    iget v2, v1, Lorg/hmwebrtc/k;->L:I

    .line 937
    .line 938
    if-lez v2, :cond_2f

    .line 939
    .line 940
    iget-object v2, v1, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 941
    .line 942
    if-eqz v2, :cond_2f

    .line 943
    .line 944
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 945
    .line 946
    .line 947
    move-result-wide v4

    .line 948
    iput-wide v4, v1, Lorg/hmwebrtc/k;->O:J

    .line 949
    .line 950
    iget-object v2, v1, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 951
    .line 952
    iget-object v4, v1, Lorg/hmwebrtc/k;->d0:Lntb;

    .line 953
    .line 954
    iget v1, v1, Lorg/hmwebrtc/k;->L:I

    .line 955
    .line 956
    int-to-long v5, v1

    .line 957
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 958
    .line 959
    .line 960
    goto :goto_27

    .line 961
    :catchall_15
    move-exception v0

    .line 962
    goto :goto_28

    .line 963
    :cond_2f
    :goto_27
    monitor-exit v3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_15

    .line 964
    throw v0

    .line 965
    :goto_28
    :try_start_1d
    monitor-exit v3
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_15

    .line 966
    throw v0

    .line 967
    :goto_29
    :try_start_1e
    monitor-exit v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    .line 968
    throw v0

    .line 969
    :catchall_16
    move-exception v0

    .line 970
    :try_start_1f
    monitor-exit v7
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_16

    .line 971
    throw v0

    .line 972
    :goto_2a
    :try_start_20
    monitor-exit v6
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    .line 973
    throw v0

    .line 974
    :cond_30
    :goto_2b
    iget-boolean v0, v1, Lorg/hmwebrtc/k;->y:Z

    .line 975
    .line 976
    if-eqz v0, :cond_31

    .line 977
    .line 978
    iget-boolean v0, v1, Lorg/hmwebrtc/k;->v:Z

    .line 979
    .line 980
    if-eqz v0, :cond_31

    .line 981
    .line 982
    invoke-virtual {v1}, Lorg/hmwebrtc/k;->j()V

    .line 983
    .line 984
    .line 985
    return-void

    .line 986
    :cond_31
    invoke-virtual {v8}, Lorg/hmwebrtc/VideoFrame;->release()V

    .line 987
    .line 988
    .line 989
    return-void

    .line 990
    :goto_2c
    :try_start_21
    monitor-exit v6
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    .line 991
    throw v0

    .line 992
    :goto_2d
    :try_start_22
    monitor-exit v2
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    .line 993
    throw v0
.end method

.method public final j()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/hmwebrtc/k;->v:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lorg/hmwebrtc/k;->u:Lorg/hmwebrtc/VideoFrame;

    .line 6
    .line 7
    iput v0, p0, Lorg/hmwebrtc/k;->w:I

    .line 8
    .line 9
    iput v0, p0, Lorg/hmwebrtc/k;->x:I

    .line 10
    .line 11
    return-void
.end method

.method public final k(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/k;->z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-wide p1, p0, Lorg/hmwebrtc/k;->D:J

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lorg/hmwebrtc/k;->A:I

    .line 8
    .line 9
    iput p1, p0, Lorg/hmwebrtc/k;->B:I

    .line 10
    .line 11
    iput p1, p0, Lorg/hmwebrtc/k;->C:I

    .line 12
    .line 13
    const-wide/16 p1, 0x0

    .line 14
    .line 15
    iput-wide p1, p0, Lorg/hmwebrtc/k;->E:J

    .line 16
    .line 17
    iput-wide p1, p0, Lorg/hmwebrtc/k;->F:J

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public final l(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lorg/hmwebrtc/k;->X:Z

    .line 2
    .line 3
    iget-object v0, p0, Lorg/hmwebrtc/k;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v2, Lktb;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, p0, p1, v3}, Lktb;-><init>(Lorg/hmwebrtc/k;ZB)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public m(F)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setFpsReduction: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lorg/hmwebrtc/k;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lorg/hmwebrtc/k;->h:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-wide v1, p0, Lorg/hmwebrtc/k;->j:J

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    cmpg-float v3, p1, v3

    .line 25
    .line 26
    if-gtz v3, :cond_0

    .line 27
    .line 28
    const-wide v3, 0x7fffffffffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v3, p0, Lorg/hmwebrtc/k;->j:J

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const v3, 0x4e6e6b28    # 1.0E9f

    .line 39
    .line 40
    .line 41
    div-float/2addr v3, p1

    .line 42
    float-to-long v3, v3

    .line 43
    iput-wide v3, p0, Lorg/hmwebrtc/k;->j:J

    .line 44
    .line 45
    :goto_0
    cmp-long p1, v3, v1

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    iput-wide v1, p0, Lorg/hmwebrtc/k;->i:J

    .line 54
    .line 55
    :cond_1
    monitor-exit v0

    .line 56
    return-void

    .line 57
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0
.end method

.method public final n(IIIZ)V
    .locals 3

    .line 1
    const-string v0, "setFrameInterpolationParameters():enable "

    .line 2
    .line 3
    const-string v1, ",firstInterval "

    .line 4
    .line 5
    const-string v2, ",followingInterval "

    .line 6
    .line 7
    invoke-static {p1, v0, v1, v2, p4}, Lsny;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ",topLimit "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lorg/hmwebrtc/k;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lorg/hmwebrtc/k;->d:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iput-boolean p4, p0, Lorg/hmwebrtc/k;->K:Z

    .line 33
    .line 34
    iput p1, p0, Lorg/hmwebrtc/k;->L:I

    .line 35
    .line 36
    iput p2, p0, Lorg/hmwebrtc/k;->M:I

    .line 37
    .line 38
    if-lez p3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const p3, 0x7fffffff

    .line 42
    .line 43
    .line 44
    :goto_0
    iput p3, p0, Lorg/hmwebrtc/k;->N:I

    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p0
.end method

.method public final o(Leds;Leds;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/k;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 5
    .line 6
    if-nez v1, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, Lorg/hmwebrtc/k;->c0:Les60;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    new-instance v0, Les60;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Les60;->a:Ljava/lang/Object;

    .line 20
    .line 21
    const/16 v1, 0x14

    .line 22
    .line 23
    new-array v2, v1, [J

    .line 24
    .line 25
    iput-object v2, v0, Les60;->f:Ljava/lang/Object;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    new-instance p1, Lraq;

    .line 30
    .line 31
    invoke-direct {p1, v1}, Lraq;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Les60;->d:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_1
    iput-object p2, v0, Les60;->b:Ljava/lang/Object;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    new-instance p1, Lraq;

    .line 41
    .line 42
    invoke-direct {p1, v1}, Lraq;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Les60;->e:Ljava/lang/Object;

    .line 46
    .line 47
    :cond_2
    iput-object v0, p0, Lorg/hmwebrtc/k;->c0:Les60;

    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    :try_start_1
    const-string p0, "EglRenderer"

    .line 54
    .line 55
    const-string p1, "setJankMeasuringTool failed!"

    .line 56
    .line 57
    const/4 p2, 0x3

    .line 58
    invoke-static {p2, p0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    monitor-exit v0

    .line 63
    return p0

    .line 64
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p0
.end method

.method public onFrame(Lorg/hmwebrtc/VideoFrame;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/hmwebrtc/k;->z:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lorg/hmwebrtc/k;->A:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    iput v1, p0, Lorg/hmwebrtc/k;->A:I

    .line 9
    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 11
    iget-object v0, p0, Lorg/hmwebrtc/k;->c0:Les60;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object v1, v0, Les60;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Leds;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, v0, Les60;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lraq;

    .line 29
    .line 30
    invoke-virtual {v0, v3, v4, v1}, Les60;->v(JLraq;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v1, p0, Lorg/hmwebrtc/k;->d:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v1

    .line 36
    :try_start_1
    iget-object v0, p0, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const-string p1, "Dropping frame - Not initialized or already released."

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lorg/hmwebrtc/k;->d(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    monitor-exit v1

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_4

    .line 49
    :cond_2
    iget-object v0, p0, Lorg/hmwebrtc/k;->o:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :try_start_2
    iget-object v3, p0, Lorg/hmwebrtc/k;->p:Lorg/hmwebrtc/VideoFrame;

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    move v4, v2

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/4 v4, 0x0

    .line 59
    :goto_1
    if-eqz v4, :cond_4

    .line 60
    .line 61
    invoke-virtual {v3}, Lorg/hmwebrtc/VideoFrame;->release()V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    :goto_2
    iput-object p1, p0, Lorg/hmwebrtc/k;->p:Lorg/hmwebrtc/VideoFrame;

    .line 68
    .line 69
    invoke-virtual {p1}, Lorg/hmwebrtc/VideoFrame;->retain()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 73
    .line 74
    new-instance v3, Lhkb;

    .line 75
    .line 76
    invoke-direct {v3, p0, v2}, Lhkb;-><init>(Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    iget-object p1, p0, Lorg/hmwebrtc/k;->z:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter p1

    .line 89
    :try_start_4
    iget v0, p0, Lorg/hmwebrtc/k;->B:I

    .line 90
    .line 91
    add-int/2addr v0, v2

    .line 92
    iput v0, p0, Lorg/hmwebrtc/k;->B:I

    .line 93
    .line 94
    monitor-exit p1

    .line 95
    return-void

    .line 96
    :catchall_2
    move-exception p0

    .line 97
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 98
    throw p0

    .line 99
    :cond_5
    return-void

    .line 100
    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 101
    :try_start_6
    throw p0

    .line 102
    :goto_4
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 103
    throw p0

    .line 104
    :catchall_3
    move-exception p0

    .line 105
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 106
    throw p0
.end method

.method public final p(F)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setLayoutAspectRatio: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lorg/hmwebrtc/k;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lorg/hmwebrtc/k;->q:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iput p1, p0, Lorg/hmwebrtc/k;->r:F

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method public final q(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setMirrorHorizontally: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lorg/hmwebrtc/k;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lorg/hmwebrtc/k;->q:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iput-boolean p1, p0, Lorg/hmwebrtc/k;->s:Z

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method public final r(F)V
    .locals 4

    .line 1
    iput p1, p0, Lorg/hmwebrtc/k;->a0:F

    .line 2
    .line 3
    iget-object v0, p0, Lorg/hmwebrtc/k;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v2, Lltb;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, p0, p1, v3}, Lltb;-><init>(Lorg/hmwebrtc/k;FB)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final s(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lorg/hmwebrtc/k;->Z:Z

    .line 2
    .line 3
    iget-object v0, p0, Lorg/hmwebrtc/k;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v2, Lktb;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, p0, p1, v3}, Lktb;-><init>(Lorg/hmwebrtc/k;ZB)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final t(F)V
    .locals 4

    .line 1
    iput p1, p0, Lorg/hmwebrtc/k;->b0:F

    .line 2
    .line 3
    iget-object v0, p0, Lorg/hmwebrtc/k;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lorg/hmwebrtc/k;->e:Lcom/haima/hmcp/utils/ping/d;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v2, Lltb;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, p0, p1, v3}, Lltb;-><init>(Lorg/hmwebrtc/k;FB)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method
