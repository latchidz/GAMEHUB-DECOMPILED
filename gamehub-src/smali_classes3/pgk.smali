.class public final synthetic Lpgk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:S

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lx3l;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;JJLjava/lang/String;Lx3l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lpgk;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lpgk;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p4, p0, Lpgk;->c:J

    .line 9
    .line 10
    long-to-int p1, p6

    .line 11
    iput-short p1, p0, Lpgk;->d:S

    .line 12
    .line 13
    iput-object p8, p0, Lpgk;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Lpgk;->f:Lx3l;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-wide v0, p0, Lpgk;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lpgk;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v3, p0, Lpgk;->c:J

    .line 6
    .line 7
    iget-short v5, p0, Lpgk;->d:S

    .line 8
    .line 9
    int-to-long v5, v5

    .line 10
    iget-object v7, p0, Lpgk;->e:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lpgk;->f:Lx3l;

    .line 13
    .line 14
    iget-boolean p0, p0, Lx3l;->E:Z

    .line 15
    .line 16
    const-string v8, "awaitPreflightStable: FAILED time="

    .line 17
    .line 18
    const-string v9, " thread="

    .line 19
    .line 20
    invoke-static {v0, v1, v8, v9, v2}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, " checkDuration="

    .line 25
    .line 26
    const-string v2, "ms timeoutMs="

    .line 27
    .line 28
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 29
    .line 30
    .line 31
    const-string v1, " preflight="

    .line 32
    .line 33
    invoke-static {v5, v6, v1, v7, v0}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 34
    .line 35
    .line 36
    const-string v1, " isOTA="

    .line 37
    .line 38
    invoke-static {v1, v0, p0}, Lbkl;->l(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
