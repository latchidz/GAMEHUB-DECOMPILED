.class public final Lcom/haima/hmcp/business/c1;
.super Lb9;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/business/i0;


# static fields
.field public static final synthetic I:I


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Lcom/haima/hmcp/business/y0;

.field public E:Lcom/haima/hmcp/beans/y;

.field public F:Z

.field public G:Z

.field public H:Z

.field public p:Lcom/haima/hmcp/websocket/g;

.field public q:Lcom/haima/hmcp/websocket/g;

.field public r:Lcom/haima/hmcp/websocket/g;

.field public s:Lcom/haima/hmcp/websocket/g;

.field public final t:Ljava/util/concurrent/ConcurrentHashMap;

.field public final u:Ljava/util/concurrent/ConcurrentHashMap;

.field public v:Lcom/haima/hmcp/widgets/s0;

.field public w:Lcom/haima/hmcp/widgets/s0;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lb9;-><init>(Landroid/content/Context;B)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/haima/hmcp/business/c1;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/haima/hmcp/business/c1;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    const/16 p1, 0xa

    .line 21
    .line 22
    iput p1, p0, Lcom/haima/hmcp/business/c1;->x:I

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    iput p1, p0, Lcom/haima/hmcp/business/c1;->y:I

    .line 26
    .line 27
    const/high16 p1, 0x20000

    .line 28
    .line 29
    iput p1, p0, Lcom/haima/hmcp/business/c1;->z:I

    .line 30
    .line 31
    iput p1, p0, Lcom/haima/hmcp/business/c1;->A:I

    .line 32
    .line 33
    const/16 p1, 0x1770

    .line 34
    .line 35
    iput p1, p0, Lcom/haima/hmcp/business/c1;->B:I

    .line 36
    .line 37
    iput p1, p0, Lcom/haima/hmcp/business/c1;->C:I

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final S()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/c1;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/business/c1;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final T()V
    .locals 2

    .line 1
    const-string v0, "c1"

    .line 2
    .line 3
    const-string v1, "=== connectWsServer disconnect() ==="

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/haima/hmcp/business/c1;->U()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/haima/hmcp/business/c1;->W()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/haima/hmcp/business/c1;->Y()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/haima/hmcp/business/c1;->V()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/haima/hmcp/business/c1;->X()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final U()V
    .locals 3

    .line 1
    const-string v0, "===disconnect2Access==="

    .line 2
    .line 3
    const-string v1, "c1"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/haima/hmcp/business/c1;->E:Lcom/haima/hmcp/beans/y;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v0, Lcom/haima/hmcp/beans/y;->pingCount:I

    .line 14
    .line 15
    iput v2, v0, Lcom/haima/hmcp/beans/y;->pongCount:I

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/haima/hmcp/business/c1;->F:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/haima/hmcp/business/c1;->q:Lcom/haima/hmcp/websocket/g;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/haima/hmcp/websocket/g;->p()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/haima/hmcp/business/c1;->q:Lcom/haima/hmcp/websocket/g;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/haima/hmcp/websocket/g;->k()V

    .line 33
    .line 34
    .line 35
    const-string v0, "===mAccessSocket  disconnect==="

    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/haima/hmcp/business/c1;->q:Lcom/haima/hmcp/websocket/g;

    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final V()V
    .locals 2

    .line 1
    const-string v0, "===disconnect2Download==="

    .line 2
    .line 3
    const-string v1, "c1"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/haima/hmcp/business/c1;->s:Lcom/haima/hmcp/websocket/g;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/haima/hmcp/websocket/g;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/haima/hmcp/business/c1;->s:Lcom/haima/hmcp/websocket/g;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/haima/hmcp/websocket/g;->k()V

    .line 21
    .line 22
    .line 23
    const-string v0, "===mDownloadSocket  disconnect==="

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/haima/hmcp/business/c1;->s:Lcom/haima/hmcp/websocket/g;

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final W()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "===disconnect2InstanceWsServer=== "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/haima/hmcp/business/c1;->p:Lcom/haima/hmcp/websocket/g;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "c1"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/haima/hmcp/business/c1;->G:Z

    .line 24
    .line 25
    iget-object v0, p0, Lcom/haima/hmcp/business/c1;->p:Lcom/haima/hmcp/websocket/g;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/haima/hmcp/websocket/g;->p()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/haima/hmcp/business/c1;->p:Lcom/haima/hmcp/websocket/g;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/haima/hmcp/websocket/g;->k()V

    .line 38
    .line 39
    .line 40
    const-string v0, "=== connectWsServer mInstanceSocket  disconnect==="

    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lcom/haima/hmcp/business/c1;->p:Lcom/haima/hmcp/websocket/g;

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final X()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/business/c1;->D:Lcom/haima/hmcp/business/y0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, " transfer Helper inner Disconnect isReconnect = "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/haima/hmcp/business/y0;->a:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "y0"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "disconnected"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/business/y0;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/haima/hmcp/business/y0;->g:Lcom/haima/hmcp/websocket/g;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/haima/hmcp/websocket/g;->k()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final Y()V
    .locals 2

    .line 1
    const-string v0, "===disconnect2Upload==="

    .line 2
    .line 3
    const-string v1, "c1"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/haima/hmcp/business/c1;->r:Lcom/haima/hmcp/websocket/g;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/haima/hmcp/websocket/g;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/haima/hmcp/business/c1;->r:Lcom/haima/hmcp/websocket/g;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/haima/hmcp/websocket/g;->k()V

    .line 21
    .line 22
    .line 23
    const-string v0, "===mUploadSocket  disconnect==="

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/haima/hmcp/business/c1;->r:Lcom/haima/hmcp/websocket/g;

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final Z(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/business/c1;->q:Lcom/haima/hmcp/websocket/g;

    .line 6
    .line 7
    if-eqz p0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/haima/hmcp/websocket/g;->p()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 v0, 0x4

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lcom/haima/hmcp/business/c1;->r:Lcom/haima/hmcp/websocket/g;

    .line 18
    .line 19
    if-eqz p0, :cond_5

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/haima/hmcp/websocket/g;->p()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 v0, 0x5

    .line 27
    if-ne p1, v0, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lcom/haima/hmcp/business/c1;->s:Lcom/haima/hmcp/websocket/g;

    .line 30
    .line 31
    if-eqz p0, :cond_5

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/haima/hmcp/websocket/g;->p()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_2
    const/4 v0, 0x3

    .line 39
    if-ne p1, v0, :cond_3

    .line 40
    .line 41
    iget-object p0, p0, Lcom/haima/hmcp/business/c1;->p:Lcom/haima/hmcp/websocket/g;

    .line 42
    .line 43
    if-eqz p0, :cond_5

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/haima/hmcp/websocket/g;->p()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_3
    const/4 v0, 0x6

    .line 51
    if-ne p1, v0, :cond_5

    .line 52
    .line 53
    iget-object p0, p0, Lcom/haima/hmcp/business/c1;->D:Lcom/haima/hmcp/business/y0;

    .line 54
    .line 55
    if-eqz p0, :cond_5

    .line 56
    .line 57
    iget-object p0, p0, Lcom/haima/hmcp/business/y0;->g:Lcom/haima/hmcp/websocket/g;

    .line 58
    .line 59
    if-nez p0, :cond_4

    .line 60
    .line 61
    return v1

    .line 62
    :cond_4
    invoke-virtual {p0}, Lcom/haima/hmcp/websocket/g;->p()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_5
    return v1
.end method

.method public final a0(ILjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    if-ne p1, v0, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, Lcom/haima/hmcp/business/c1;->D:Lcom/haima/hmcp/business/y0;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Lcom/haima/hmcp/business/y0;->g:Lcom/haima/hmcp/websocket/g;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/haima/hmcp/websocket/g;->p()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/haima/hmcp/business/c1;->D:Lcom/haima/hmcp/business/y0;

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lcom/haima/hmcp/business/y0;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, p0, Lb9;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/haima/hmcp/listeners/f;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const-string v1, "mTransferHelper connection error"

    .line 33
    .line 34
    check-cast v0, Lk1y;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lk1y;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_1
    const/4 v0, 0x2

    .line 40
    if-ne p1, v0, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, Lcom/haima/hmcp/business/c1;->q:Lcom/haima/hmcp/websocket/g;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/haima/hmcp/websocket/g;->p()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/haima/hmcp/business/c1;->q:Lcom/haima/hmcp/websocket/g;

    .line 53
    .line 54
    invoke-virtual {v0, p2}, Lcom/haima/hmcp/websocket/g;->s(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    iget-object v0, p0, Lb9;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcom/haima/hmcp/listeners/f;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    const-string v1, "mAccessSocket connection error"

    .line 65
    .line 66
    check-cast v0, Lk1y;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lk1y;->b(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_2
    const/4 v0, 0x3

    .line 72
    const-string v1, "c1"

    .line 73
    .line 74
    if-ne p1, v0, :cond_6

    .line 75
    .line 76
    iget-object v0, p0, Lcom/haima/hmcp/business/c1;->p:Lcom/haima/hmcp/websocket/g;

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/haima/hmcp/websocket/g;->p()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    const-string/jumbo v0, "ws server sendTextMessage==send success:  "

    .line 87
    .line 88
    .line 89
    invoke-static {v0, p2, v1}, Lcom/haima/hmcp/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/haima/hmcp/business/c1;->p:Lcom/haima/hmcp/websocket/g;

    .line 93
    .line 94
    invoke-virtual {v0, p2}, Lcom/haima/hmcp/websocket/g;->s(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    const-string v0, "mInstanceSocketWsServer==send failed"

    .line 99
    .line 100
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    :goto_3
    const/4 v0, 0x4

    .line 104
    if-ne p1, v0, :cond_8

    .line 105
    .line 106
    iget-object v0, p0, Lcom/haima/hmcp/business/c1;->r:Lcom/haima/hmcp/websocket/g;

    .line 107
    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/haima/hmcp/websocket/g;->p()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    const-string v0, "upload sendTextMessage==send success:  "

    .line 117
    .line 118
    invoke-static {v0, p2, v1}, Lcom/haima/hmcp/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/haima/hmcp/business/c1;->r:Lcom/haima/hmcp/websocket/g;

    .line 122
    .line 123
    invoke-virtual {v0, p2}, Lcom/haima/hmcp/websocket/g;->s(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    const-string v0, "mUploadSocket==send failed"

    .line 128
    .line 129
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_8
    :goto_4
    const/4 v0, 0x5

    .line 133
    if-ne p1, v0, :cond_a

    .line 134
    .line 135
    iget-object p1, p0, Lcom/haima/hmcp/business/c1;->s:Lcom/haima/hmcp/websocket/g;

    .line 136
    .line 137
    if-eqz p1, :cond_9

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/haima/hmcp/websocket/g;->p()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    const-string p1, "download sendTextMessage==send success:  "

    .line 146
    .line 147
    invoke-static {p1, p2, v1}, Lcom/haima/hmcp/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lcom/haima/hmcp/business/c1;->s:Lcom/haima/hmcp/websocket/g;

    .line 151
    .line 152
    invoke-virtual {p0, p2}, Lcom/haima/hmcp/websocket/g;->s(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_9
    const-string p0, "mDownloadSocket==send failed"

    .line 157
    .line 158
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_a
    return-void
.end method

.method public final b0(Lcom/haima/hmcp/beans/a6;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/a6;->getAccessPingInterval()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/a6;->getAccessPingTimeoutCountMax()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/a6;->getFramePayloadMaxSize()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/a6;->getMessagePayloadMaxSize()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/a6;->getSaasLinkTimeOutSec()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/a6;->getWsLinkTimeOutSec()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0xa

    .line 28
    .line 29
    :cond_0
    iput v0, p0, Lcom/haima/hmcp/business/c1;->x:I

    .line 30
    .line 31
    if-gtz v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    :cond_1
    iput v1, p0, Lcom/haima/hmcp/business/c1;->y:I

    .line 35
    .line 36
    const/high16 v0, 0x20000

    .line 37
    .line 38
    const/16 v1, 0x80

    .line 39
    .line 40
    if-gt v2, v1, :cond_2

    .line 41
    .line 42
    move v2, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    mul-int/lit16 v2, v2, 0x400

    .line 45
    .line 46
    :goto_0
    iput v2, p0, Lcom/haima/hmcp/business/c1;->z:I

    .line 47
    .line 48
    if-gt v3, v1, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    mul-int/lit16 v0, v3, 0x400

    .line 52
    .line 53
    :goto_1
    iput v0, p0, Lcom/haima/hmcp/business/c1;->A:I

    .line 54
    .line 55
    const/16 v0, 0x1770

    .line 56
    .line 57
    if-gtz v4, :cond_4

    .line 58
    .line 59
    move v4, v0

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    mul-int/lit16 v4, v4, 0x3e8

    .line 62
    .line 63
    :goto_2
    iput v4, p0, Lcom/haima/hmcp/business/c1;->B:I

    .line 64
    .line 65
    if-gtz p1, :cond_5

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_5
    mul-int/lit16 v0, p1, 0x3e8

    .line 69
    .line 70
    :goto_3
    iput v0, p0, Lcom/haima/hmcp/business/c1;->C:I

    .line 71
    .line 72
    return-void
.end method
