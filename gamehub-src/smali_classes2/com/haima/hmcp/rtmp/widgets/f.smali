.class public final Lcom/haima/hmcp/rtmp/widgets/f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lcom/haima/hmcp/rtmp/widgets/j;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/rtmp/widgets/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/f;->a:Lcom/haima/hmcp/rtmp/widgets/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/haima/hmcp/rtmp/widgets/b;II)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/haima/hmcp/rtmp/widgets/b;->b()Lcom/haima/hmcp/rtmp/widgets/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/f;->a:Lcom/haima/hmcp/rtmp/widgets/j;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->l:Lcom/haima/hmcp/rtmp/widgets/c;

    .line 8
    .line 9
    const-string v1, "j"

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const-string p0, "onSurfaceChanged: unmatched render callback\n"

    .line 14
    .line 15
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p1, "===onSurfaceChanged=="

    .line 20
    .line 21
    invoke-static {v1, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput p2, p0, Lcom/haima/hmcp/rtmp/widgets/j;->f:I

    .line 25
    .line 26
    iput p3, p0, Lcom/haima/hmcp/rtmp/widgets/j;->g:I

    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->f:I

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, " "

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->g:I

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v1, p1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->z:Lcom/haima/hmcp/widgets/d0;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/haima/hmcp/widgets/s;->getmTargetState()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/4 v0, 0x3

    .line 62
    const/4 v1, 0x0

    .line 63
    const/4 v2, 0x1

    .line 64
    if-ne p1, v0, :cond_1

    .line 65
    .line 66
    move p1, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move p1, v1

    .line 69
    :goto_0
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->l:Lcom/haima/hmcp/rtmp/widgets/c;

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/haima/hmcp/rtmp/widgets/c;->i()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->d:I

    .line 78
    .line 79
    if-ne v0, p2, :cond_3

    .line 80
    .line 81
    iget p2, p0, Lcom/haima/hmcp/rtmp/widgets/j;->e:I

    .line 82
    .line 83
    if-ne p2, p3, :cond_3

    .line 84
    .line 85
    :cond_2
    move v1, v2

    .line 86
    :cond_3
    iget-object p2, p0, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 87
    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    iget p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->j:I

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/rtmp/widgets/j;->seekTo(I)V

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-virtual {p0}, Lcom/haima/hmcp/rtmp/widgets/j;->start()V

    .line 102
    .line 103
    .line 104
    :cond_5
    return-void
.end method

.method public final b(Lcom/haima/hmcp/rtmp/widgets/b;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/haima/hmcp/rtmp/widgets/b;->b()Lcom/haima/hmcp/rtmp/widgets/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/f;->a:Lcom/haima/hmcp/rtmp/widgets/j;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->l:Lcom/haima/hmcp/rtmp/widgets/c;

    .line 8
    .line 9
    const-string v2, "j"

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const-string p0, "onSurfaceCreated: unmatched render callback\n"

    .line 14
    .line 15
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, "===onSurfaceCreated=="

    .line 20
    .line 21
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->a:Lcom/haima/hmcp/rtmp/widgets/b;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->b:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->z:Lcom/haima/hmcp/widgets/d0;

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-interface {p1, v0, p0}, Lcom/haima/hmcp/rtmp/widgets/b;->a(Ly7j;Landroid/graphics/SurfaceTexture;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
