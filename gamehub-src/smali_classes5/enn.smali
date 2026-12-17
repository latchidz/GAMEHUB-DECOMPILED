.class public final synthetic Lenn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Leet;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lu54;

.field public final synthetic e:Lj34;

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Leet;JJLu54;Lj34;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lenn;->a:Leet;

    .line 5
    .line 6
    iput-wide p2, p0, Lenn;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lenn;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lenn;->d:Lu54;

    .line 11
    .line 12
    iput-object p7, p0, Lenn;->e:Lj34;

    .line 13
    .line 14
    iput-wide p8, p0, Lenn;->f:J

    .line 15
    .line 16
    iput-wide p10, p0, Lenn;->g:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lenn;->a:Leet;

    .line 2
    .line 3
    iget-object v0, v0, Leet;->a:Levs;

    .line 4
    .line 5
    iget-object v0, v0, Levs;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lenn;->d:Lu54;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move v1, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    iget-object v4, p0, Lenn;->e:Lj34;

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    move v2, v3

    .line 21
    :cond_1
    iget-wide v3, p0, Lenn;->f:J

    .line 22
    .line 23
    iget-wide v5, p0, Lenn;->g:J

    .line 24
    .line 25
    sub-long v5, v3, v5

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    sub-long/2addr v7, v3

    .line 32
    const-string v3, "route publish pluginId="

    .line 33
    .line 34
    const-string v4, " expectedEpoch="

    .line 35
    .line 36
    iget-wide v9, p0, Lenn;->b:J

    .line 37
    .line 38
    invoke-static {v9, v10, v3, v0, v4}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v3, " committedEpoch="

    .line 43
    .line 44
    const-string v4, " withPause="

    .line 45
    .line 46
    iget-wide v9, p0, Lenn;->c:J

    .line 47
    .line 48
    invoke-static {v9, v10, v3, v4, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 49
    .line 50
    .line 51
    const-string p0, " published="

    .line 52
    .line 53
    const-string v3, " priorityAndSafetyMillis="

    .line 54
    .line 55
    invoke-static {p0, v3, v0, v1, v2}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, " activateMillis="

    .line 62
    .line 63
    invoke-static {v7, v8, p0, v0}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
