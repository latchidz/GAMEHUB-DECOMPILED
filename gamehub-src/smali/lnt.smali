.class public final synthetic Llnt;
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

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llnt;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Llnt;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Llnt;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Llnt;->d:J

    .line 11
    .line 12
    iput-wide p8, p0, Llnt;->e:J

    .line 13
    .line 14
    iput-wide p10, p0, Llnt;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-wide v0, p0, Llnt;->c:J

    .line 2
    .line 3
    iget-wide v2, p0, Llnt;->d:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    iget-wide v2, p0, Llnt;->e:J

    .line 7
    .line 8
    iget-wide v4, p0, Llnt;->f:J

    .line 9
    .line 10
    sub-long v4, v2, v4

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v6

    .line 16
    sub-long/2addr v6, v2

    .line 17
    const-string v2, "assignment read pluginId="

    .line 18
    .line 19
    const-string v3, " totalMillis="

    .line 20
    .line 21
    iget-wide v8, p0, Llnt;->b:J

    .line 22
    .line 23
    iget-object p0, p0, Llnt;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v8, v9, v2, p0, v3}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v2, " inventoryMillis="

    .line 30
    .line 31
    const-string v3, " apkReadMillis="

    .line 32
    .line 33
    invoke-static {v0, v1, v2, v3, p0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, " ownershipMillis="

    .line 40
    .line 41
    invoke-static {v6, v7, v0, p0}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
