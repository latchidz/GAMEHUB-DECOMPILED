.class public final Ln060;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Lpkz;

.field public final b:Landroid/content/Context;

.field public final c:Lx060;

.field public final d:Landroidx/work/ListenableWorker;

.field public final e:Lo060;

.field public final f:Lm2q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkForegroundRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Le7n;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ln060;->g:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lx060;Landroidx/work/ListenableWorker;Lo060;Lm2q;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpkz;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ln060;->a:Lpkz;

    .line 10
    .line 11
    iput-object p1, p0, Ln060;->b:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Ln060;->c:Lx060;

    .line 14
    .line 15
    iput-object p3, p0, Ln060;->d:Landroidx/work/ListenableWorker;

    .line 16
    .line 17
    iput-object p4, p0, Ln060;->e:Lo060;

    .line 18
    .line 19
    iput-object p5, p0, Ln060;->f:Lm2q;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln060;->c:Lx060;

    .line 2
    .line 3
    iget-boolean v0, v0, Lx060;->q:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lx74;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lpkz;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ln060;->f:Lm2q;

    .line 20
    .line 21
    iget-object v2, v1, Lm2q;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lc4k;

    .line 24
    .line 25
    new-instance v3, Ll230;

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    invoke-direct {v3, p0, v0, v4}, Ll230;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lc4k;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lx900;

    .line 35
    .line 36
    const/16 v3, 0x8

    .line 37
    .line 38
    invoke-direct {v2, p0, v0, v3}, Lx900;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v1, Lm2q;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lc4k;

    .line 44
    .line 45
    invoke-virtual {v0, v2, p0}, Lm5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    :goto_0
    iget-object p0, p0, Ln060;->a:Lpkz;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, v0}, Lpkz;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method
