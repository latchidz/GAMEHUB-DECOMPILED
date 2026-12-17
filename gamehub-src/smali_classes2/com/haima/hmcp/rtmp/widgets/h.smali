.class public final Lcom/haima/hmcp/rtmp/widgets/h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lx7j;
.implements Lu7j;
.implements Lt7j;
.implements Ls7j;


# instance fields
.field public final synthetic a:Lcom/haima/hmcp/rtmp/widgets/j;


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/rtmp/widgets/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/h;->a:Lcom/haima/hmcp/rtmp/widgets/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "|"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "12035"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "mAudioPreparedListener===Error: "

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, ","

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string p2, "j"

    .line 50
    .line 51
    invoke-static {p2, p1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-boolean p1, Lcom/haima/hmcp/b;->N:Z

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/h;->a:Lcom/haima/hmcp/rtmp/widgets/j;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->p:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_0

    .line 67
    .line 68
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v0, "networkDiagnosis: onAudioError mAudioPath="

    .line 71
    .line 72
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->p:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p2, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ljpp;->f()Ljpp;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->p:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {p0}, Ljpp;->b(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    return-void
.end method

.method public b(IILjava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "onErrorMsg ("

    .line 2
    .line 3
    const-string v1, ","

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1, v1}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, ")"

    .line 10
    .line 11
    invoke-static {p1, p3, p2}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const-string p1, "j"

    .line 16
    .line 17
    invoke-static {p1, v5}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/h;->a:Lcom/haima/hmcp/rtmp/widgets/j;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->A:Lcom/haima/hmcp/business/q;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string v4, "fail"

    .line 27
    .line 28
    iget-wide v1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->x:J

    .line 29
    .line 30
    const-string v3, "audioUrl"

    .line 31
    .line 32
    invoke-virtual/range {v0 .. v5}, Lcom/haima/hmcp/business/e0;->G0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public c(Lo6;)V
    .locals 7

    .line 1
    const-string p1, "mAudioPreparedListener===mAudioPlayer==SUCCESS"

    .line 2
    .line 3
    const-string v0, "j"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/h;->a:Lcom/haima/hmcp/rtmp/widgets/j;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->z:Lcom/haima/hmcp/widgets/d0;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/haima/hmcp/rtmp/widgets/j;->A:Lcom/haima/hmcp/business/q;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string v6, ""

    .line 17
    .line 18
    iget-wide v2, p0, Lcom/haima/hmcp/rtmp/widgets/j;->x:J

    .line 19
    .line 20
    const-string v4, "audioUrl"

    .line 21
    .line 22
    const-string v5, "success"

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v6}, Lcom/haima/hmcp/business/e0;->G0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-nez p1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/haima/hmcp/widgets/s;->getCloudPlayInfo()Lcom/haima/hmcp/beans/y;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p1, Lcom/haima/hmcp/beans/y;->isAudioConnectSuccess:Z

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string p1, "cloudPlayInfo == null,can\'t set ijkVideoView.getCloudPlayInfo().isAudioConnectSuccess = true"

    .line 45
    .line 46
    invoke-static {v0, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    const-string p1, "12033"

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {p1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/haima/hmcp/rtmp/widgets/j;->c:Ltv/haima/ijk/media/player/IjkMediaPlayer;

    .line 56
    .line 57
    invoke-virtual {p0}, Ltv/haima/ijk/media/player/IjkMediaPlayer;->start()V

    .line 58
    .line 59
    .line 60
    return-void
.end method
