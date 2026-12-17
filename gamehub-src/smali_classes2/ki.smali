.class public final Lki;
.super Ldv1;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final i:Lli;

.field public final j:Lxw60;


# direct methods
.method public constructor <init>(Lli;Lxw60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lki;->i:Lli;

    .line 5
    .line 6
    iput-object p2, p0, Lki;->j:Lxw60;

    .line 7
    .line 8
    return-void
.end method

.method public static Q(Lli;Lxw60;)Lki;
    .locals 2

    .line 1
    iget v0, p0, Lli;->a:I

    .line 2
    .line 3
    iget-object v1, p1, Lxw60;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lmc4;

    .line 6
    .line 7
    iget-object v1, v1, Lmc4;->a:[B

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lki;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lki;-><init>(Lli;Lxw60;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const-string p0, "Key size mismatch"

    .line 19
    .line 20
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final s()Ly7r;
    .locals 0

    .line 1
    iget-object p0, p0, Lki;->i:Lli;

    .line 2
    .line 3
    return-object p0
.end method
