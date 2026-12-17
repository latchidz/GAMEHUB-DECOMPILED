.class public final Logy;
.super Li1j;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final f:Z


# direct methods
.method public constructor <init>(Lg1j;Lw3j;Lk4j;[B)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Li1j;-><init>(Lg1j;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lp5a;

    .line 14
    .line 15
    invoke-direct {p1, p0, p2}, Lp5a;-><init>(Logy;Lw3j;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Li1j;->b:Lw3j;

    .line 19
    .line 20
    new-instance p1, Lay9;

    .line 21
    .line 22
    invoke-direct {p1, p0, p4, p3}, Lay9;-><init>(Logy;[BLk4j;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Li1j;->c:Lk4j;

    .line 26
    .line 27
    invoke-static {p3}, Log60;->l(Lp2j;)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    array-length p3, p4

    .line 32
    int-to-long p3, p3

    .line 33
    invoke-interface {p2}, Lw3j;->getMethod()Lr2j;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p1, p3, p4, p2}, Lo680;->i(Ljava/lang/Long;JLr2j;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Logy;->f:Z

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Logy;->f:Z

    .line 2
    .line 3
    return p0
.end method
