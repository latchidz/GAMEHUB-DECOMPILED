.class public final synthetic Lgz50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(JJJJJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lgz50;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lgz50;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lgz50;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Lgz50;->d:J

    .line 11
    .line 12
    iput-wide p9, p0, Lgz50;->e:J

    .line 13
    .line 14
    iput-wide p11, p0, Lgz50;->f:J

    .line 15
    .line 16
    iput-wide p13, p0, Lgz50;->g:J

    .line 17
    .line 18
    move-wide p1, p15

    .line 19
    iput-wide p1, p0, Lgz50;->h:J

    .line 20
    .line 21
    move-wide/from16 p1, p17

    .line 22
    .line 23
    iput-wide p1, p0, Lgz50;->i:J

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lgz50;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-string v2, "[WineMemoryTrim] completed elapsedMs="

    .line 9
    .line 10
    const-string v3, " pssKb="

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-wide v1, p0, Lgz50;->b:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " graphicsKb="

    .line 22
    .line 23
    iget-wide v2, p0, Lgz50;->c:J

    .line 24
    .line 25
    const-string v4, "->"

    .line 26
    .line 27
    invoke-static {v2, v3, v4, v1, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 28
    .line 29
    .line 30
    iget-wide v1, p0, Lgz50;->d:J

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, " javaHeapKb="

    .line 36
    .line 37
    iget-wide v2, p0, Lgz50;->e:J

    .line 38
    .line 39
    invoke-static {v2, v3, v4, v1, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 40
    .line 41
    .line 42
    iget-wide v1, p0, Lgz50;->f:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, " nativeHeapKb="

    .line 48
    .line 49
    iget-wide v2, p0, Lgz50;->g:J

    .line 50
    .line 51
    invoke-static {v2, v3, v4, v1, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 52
    .line 53
    .line 54
    iget-wide v1, p0, Lgz50;->h:J

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-wide v1, p0, Lgz50;->i:J

    .line 60
    .line 61
    invoke-static {v1, v2, v4, v0}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
