.class public final Ltal;
.super Lsal;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lval;


# static fields
.field public static final q:Ljava/util/concurrent/LinkedBlockingQueue;

.field public static final r:Lfm4;

.field public static s:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public final e:Ljava/lang/String;

.field public f:Z

.field public final g:Landroid/content/Context;

.field public h:[Ljava/net/InetAddress;

.field public final i:Ljava/util/ArrayList;

.field public j:Ljava/util/ArrayList;

.field public final k:Ljava/lang/StringBuilder;

.field public l:Lcom/netcheck/LDNetDiagnoService/LDNetTraceRoute;

.field public m:Z

.field public final n:Lcom/haima/hmcp/d;

.field public o:Z

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltal;->q:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 8
    .line 9
    new-instance v0, Lfm4;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, v1}, Lfm4;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ltal;->r:Lfm4;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sput-object v0, Ltal;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/haima/hmcp/d;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lsal;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const/16 v1, 0x100

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ltal;->k:Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Ltal;->o:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Ltal;->p:I

    .line 18
    .line 19
    iput-object p1, p0, Ltal;->g:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Ltal;->e:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Ltal;->n:Lcom/haima/hmcp/d;

    .line 24
    .line 25
    iput-boolean v0, p0, Ltal;->m:Z

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Ltal;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 35
    .line 36
    sget-object v6, Ltal;->q:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 37
    .line 38
    sget-object v7, Ltal;->r:Lfm4;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    const/4 v2, 0x1

    .line 42
    const-wide/16 v3, 0xa

    .line 43
    .line 44
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 45
    .line 46
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Ltal;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/haima/hmcp/countly/i;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Ltal;->l:Lcom/netcheck/LDNetDiagnoService/LDNetTraceRoute;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-boolean v0, v0, Lcom/netcheck/LDNetDiagnoService/LDNetTraceRoute;->c:Z

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    const-string v0, "ms"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string v0, "***"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    :cond_1
    const-string v0, ";\n"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_2
    iget-object v0, p0, Ltal;->k:Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ltal;->j:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    filled-new-array {p1}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lsal;->a([Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {p0, p1}, Ltal;->d(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "\n"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Ltal;->k:Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    filled-new-array {p1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lsal;->a([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ltal;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Ltal;->l:Lcom/netcheck/LDNetDiagnoService/LDNetTraceRoute;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Ltal;->l:Lcom/netcheck/LDNetDiagnoService/LDNetTraceRoute;

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iget-object v2, p0, Lsal;->c:Lpal;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 16
    .line 17
    .line 18
    sget-object v0, Ltal;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Ltal;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 31
    .line 32
    .line 33
    sput-object v1, Ltal;->s:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 34
    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Ltal;->m:Z

    .line 37
    .line 38
    :cond_2
    return-void
.end method
