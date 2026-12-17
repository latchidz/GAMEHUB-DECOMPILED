.class public Lp1m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Class;

.field public final c:Lkvk;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;Lkvk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp1m;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lp1m;->b:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, Lp1m;->c:Lkvk;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ldc4;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lv1r;->e:Lv1r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lp1m;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Lp1m;->c:Lkvk;

    .line 7
    .line 8
    invoke-static {v2, p1, v3, v0, v1}, Lkcv;->a(Ljava/lang/String;Ldc4;Lkvk;Lv1r;Ljava/lang/Integer;)Lkcv;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lyfp;->b:Lyfp;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lyfp;->a(Lmhz;)Ldv1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Ltfp;->b:Ltfp;

    .line 19
    .line 20
    iget-object v0, v0, Ltfp;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lgqu;

    .line 27
    .line 28
    iget-object p0, p0, Lp1m;->b:Ljava/lang/Class;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p0}, Lgqu;->a(Ldv1;Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
