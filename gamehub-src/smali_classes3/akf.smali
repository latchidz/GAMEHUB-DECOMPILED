.class public final synthetic Lakf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JJJB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lakf;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lakf;->b:J

    .line 4
    .line 5
    iput-wide p3, p0, Lakf;->c:J

    .line 6
    .line 7
    iput-wide p5, p0, Lakf;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lakf;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Lakf;->d:J

    .line 4
    .line 5
    iget-wide v3, p0, Lakf;->c:J

    .line 6
    .line 7
    iget-wide v5, p0, Lakf;->b:J

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sub-long v7, v5, v3

    .line 13
    .line 14
    sub-long/2addr v1, v5

    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    sub-long/2addr v5, v3

    .line 20
    const-string p0, "[PcExtensionDetailLaunch] startActivity prepareIntentMs="

    .line 21
    .line 22
    const-string v0, " reserveMs="

    .line 23
    .line 24
    invoke-static {v7, v8, p0, v0}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, " elapsedMs="

    .line 32
    .line 33
    invoke-static {v5, v6, v0, p0}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    const-string p0, "gamePlayTime pc="

    .line 39
    .line 40
    const-string v0, "s cloud="

    .line 41
    .line 42
    invoke-static {v5, v6, p0, v0}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, "s retro="

    .line 50
    .line 51
    const-string v3, "s"

    .line 52
    .line 53
    invoke-static {v1, v2, v0, v3, p0}, Luj0;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
