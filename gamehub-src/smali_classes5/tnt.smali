.class public final synthetic Ltnt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(JJJJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p9, p0, Ltnt;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p1, p0, Ltnt;->b:J

    .line 7
    .line 8
    iput-wide p3, p0, Ltnt;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Ltnt;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Ltnt;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-wide v0, p0, Ltnt;->b:J

    .line 2
    .line 3
    iget-wide v2, p0, Ltnt;->c:J

    .line 4
    .line 5
    sub-long v2, v0, v2

    .line 6
    .line 7
    iget-wide v4, p0, Ltnt;->d:J

    .line 8
    .line 9
    sub-long v0, v4, v0

    .line 10
    .line 11
    iget-wide v6, p0, Ltnt;->e:J

    .line 12
    .line 13
    sub-long v4, v6, v4

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v8

    .line 19
    sub-long/2addr v8, v6

    .line 20
    const-string v6, "recovery prepared pluginId="

    .line 21
    .line 22
    const-string v7, " prepareMillis="

    .line 23
    .line 24
    iget-object p0, p0, Ltnt;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v3, v6, p0, v7}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v2, " recordWriteMillis="

    .line 31
    .line 32
    const-string v3, " diagnosticsMillis="

    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3, p0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, " markDeadMillis="

    .line 41
    .line 42
    invoke-static {v8, v9, v0, p0}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
