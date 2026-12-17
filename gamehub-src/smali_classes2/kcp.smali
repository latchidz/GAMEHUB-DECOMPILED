.class public final Lkcp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lh09;
.implements Lr19;


# instance fields
.field public final a:Ld7q;

.field public final b:Lhhz;


# direct methods
.method public constructor <init>(Ls5y;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhhz;

    .line 5
    .line 6
    invoke-direct {v0}, Lhhz;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkcp;->b:Lhhz;

    .line 10
    .line 11
    iget-object v0, p1, Ls5y;->m:Lnm60;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ls5y;->b(Lnm60;)Lk6q;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p1, p1, Ls5y;->a:Lijy;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lk6q;->f(Lijy;)Ly6q;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lb270;

    .line 24
    .line 25
    const/16 v1, 0x18

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lb270;-><init>(B)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ld7q;

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-direct {v1, p1, v0, v2}, Ld7q;-><init>(Lk6q;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lkcp;->a:Ld7q;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkcp;->b:Lhhz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhhz;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    sget-object v0, Lh57;->j:Ls6i;

    .line 2
    .line 3
    new-instance v1, Lve8;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v0, v2}, Lve8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lkcp;->a:Ld7q;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lk6q;->d(Lr9q;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lkcp;->b:Lhhz;

    .line 15
    .line 16
    iget-object p0, p0, Lhhz;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-static {p0, v1}, Lbya;->d(Ljava/util/concurrent/atomic/AtomicReference;Lxxa;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
