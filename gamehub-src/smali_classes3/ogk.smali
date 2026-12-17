.class public final synthetic Logk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:S

.field public final synthetic d:S

.field public final synthetic e:Lx3l;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;JJLx3l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Logk;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Logk;->b:Ljava/lang/String;

    .line 7
    .line 8
    long-to-int p1, p4

    .line 9
    iput-short p1, p0, Logk;->c:S

    .line 10
    .line 11
    long-to-int p1, p6

    .line 12
    iput-short p1, p0, Logk;->d:S

    .line 13
    .line 14
    iput-object p8, p0, Logk;->e:Lx3l;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-wide v0, p0, Logk;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Logk;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-short v3, p0, Logk;->c:S

    .line 6
    .line 7
    int-to-long v3, v3

    .line 8
    iget-short v5, p0, Logk;->d:S

    .line 9
    .line 10
    int-to-long v5, v5

    .line 11
    iget-object p0, p0, Logk;->e:Lx3l;

    .line 12
    .line 13
    invoke-virtual {p0}, Lx3l;->R()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    iget-boolean p0, p0, Lx3l;->E:Z

    .line 18
    .line 19
    const-string v8, "awaitPreflightStable: enter time="

    .line 20
    .line 21
    const-string v9, " thread="

    .line 22
    .line 23
    invoke-static {v0, v1, v8, v9, v2}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, " timeoutMs="

    .line 28
    .line 29
    const-string v2, " quietMs="

    .line 30
    .line 31
    invoke-static {v3, v4, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 32
    .line 33
    .line 34
    const-string v1, " preflight="

    .line 35
    .line 36
    invoke-static {v5, v6, v1, v7, v0}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    const-string v1, " isOTA="

    .line 40
    .line 41
    invoke-static {v1, v0, p0}, Lbkl;->l(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
