.class public final Lads_mobile_sdk/oc3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Luu60;


# instance fields
.field public final a:Lads_mobile_sdk/gm2;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lads_mobile_sdk/vi3;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/gm2;Ljava/util/concurrent/ExecutorService;Lads_mobile_sdk/vi3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/oc3;->a:Lads_mobile_sdk/gm2;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/oc3;->b:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    iput-object p3, p0, Lads_mobile_sdk/oc3;->c:Lads_mobile_sdk/vi3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/rm2;[B)Lcum;
    .locals 3

    .line 21
    sget-object v0, Lads_mobile_sdk/yk0;->B2:Lads_mobile_sdk/yk0;

    new-instance v1, Llp1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, p2, v2}, Llp1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, p0, Lads_mobile_sdk/oc3;->b:Ljava/util/concurrent/ExecutorService;

    .line 22
    invoke-static {p1, v1}, Lh380;->R(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lj630;

    move-result-object p1

    .line 23
    iget-object p0, p0, Lads_mobile_sdk/oc3;->c:Lads_mobile_sdk/vi3;

    invoke-virtual {p0, v0, p1}, Lads_mobile_sdk/vi3;->a(Lads_mobile_sdk/yk0;Lshd;)V

    return-object p1
.end method

.method public final a(Lads_mobile_sdk/rm2;[B[B)Lcum;
    .locals 2

    .line 24
    sget-object v0, Lads_mobile_sdk/yk0;->R2:Lads_mobile_sdk/yk0;

    new-instance v1, Ljp1;

    invoke-direct {v1, p0, p1, p2, p3}, Ljp1;-><init>(Lads_mobile_sdk/oc3;Lads_mobile_sdk/rm2;[B[B)V

    iget-object p1, p0, Lads_mobile_sdk/oc3;->b:Ljava/util/concurrent/ExecutorService;

    .line 25
    invoke-static {p1, v1}, Lh380;->R(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lj630;

    move-result-object p1

    .line 26
    iget-object p0, p0, Lads_mobile_sdk/oc3;->c:Lads_mobile_sdk/vi3;

    invoke-virtual {p0, v0, p1}, Lads_mobile_sdk/vi3;->a(Lads_mobile_sdk/yk0;Lshd;)V

    return-object p1
.end method

.method public final a()Lj630;
    .locals 3

    .line 1
    sget-object v0, Lads_mobile_sdk/yk0;->y2:Lads_mobile_sdk/yk0;

    .line 2
    .line 3
    new-instance v1, Lly60;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lly60;-><init>(Lads_mobile_sdk/oc3;B)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lads_mobile_sdk/oc3;->b:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    invoke-static {v2, v1}, Lh380;->R(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lj630;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Lads_mobile_sdk/oc3;->c:Lads_mobile_sdk/vi3;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lads_mobile_sdk/vi3;->a(Lads_mobile_sdk/yk0;Lshd;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public final c()Lzkj;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p0}, Lh380;->z(Ljava/lang/Object;)Lzkj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
