.class public final Lg280;
.super Loq70;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public h:Lral;

.field public i:Z

.field public final j:Lu570;

.field public final k:Ltm3;

.field public final l:Ldd10;


# direct methods
.method public constructor <init>(Lqu70;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Loq70;-><init>(Lqu70;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lg280;->i:Z

    .line 6
    .line 7
    new-instance p1, Lu570;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p0, p1, Lu570;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Lg280;->j:Lu570;

    .line 15
    .line 16
    new-instance p1, Ltm3;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p0, p1, Ltm3;->d:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v0, La280;

    .line 24
    .line 25
    iget-object v1, p0, Lv0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lqu70;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, p1, v1, v2}, La280;-><init>(Ljava/lang/Object;Lzv70;B)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p1, Ltm3;->c:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v0, v1, Lqu70;->k:Lhdv;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p1, Ltm3;->a:J

    .line 45
    .line 46
    iput-wide v0, p1, Ltm3;->b:J

    .line 47
    .line 48
    iput-object p1, p0, Lg280;->k:Ltm3;

    .line 49
    .line 50
    new-instance p1, Ldd10;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Ldd10;-><init>(Lg280;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lg280;->l:Ldd10;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final N2()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final O2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lhp70;->L2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg280;->h:Lral;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lral;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x7

    .line 15
    invoke-direct {v0, v1, v2}, Lral;-><init>(Landroid/os/Looper;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lg280;->h:Lral;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
