.class public final Lads_mobile_sdk/ca3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lyq1;


# instance fields
.field public final synthetic a:Lads_mobile_sdk/da3;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/da3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/ca3;->a:Lads_mobile_sdk/da3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcum;
    .locals 1

    .line 1
    check-cast p1, Lbj60;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lh380;->z(Ljava/lang/Object;)Lzkj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lads_mobile_sdk/ca3;->a:Lads_mobile_sdk/da3;

    .line 11
    .line 12
    iget-object p1, p0, Lads_mobile_sdk/da3;->f:Lads_mobile_sdk/vi3;

    .line 13
    .line 14
    sget-object v0, Lads_mobile_sdk/yk0;->g:Lads_mobile_sdk/yk0;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lads_mobile_sdk/vi3;->b(Lads_mobile_sdk/yk0;)V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lads_mobile_sdk/da3;->g:I

    .line 20
    .line 21
    new-instance v0, Ltp60;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Ltp60;-><init>(Lads_mobile_sdk/da3;I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lads_mobile_sdk/da3;->e:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    invoke-static {p0, v0}, Lh380;->R(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lj630;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lshd;->q(Lcum;)Lshd;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Lup60;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v0, Leva;->a:Leva;

    .line 42
    .line 43
    invoke-static {p0, p1, v0}, Lb8;->s(Lcum;Lyq1;Ljava/util/concurrent/Executor;)Lz7;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
