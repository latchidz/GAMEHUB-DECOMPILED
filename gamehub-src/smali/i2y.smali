.class public final Li2y;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lna9;
.implements Le470;


# static fields
.field public static f:Li2y;


# instance fields
.field public a:F

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lna9;Lna9;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li2y;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Li2y;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Li2y;->a:F

    .line 9
    .line 10
    return-void
.end method

.method public static a()Li2y;
    .locals 2

    .line 56
    sget-object v0, Li2y;->f:Li2y;

    if-nez v0, :cond_0

    .line 57
    new-instance v0, Lcf00;

    const/4 v1, 0x5

    .line 58
    invoke-direct {v0, v1}, Lcf00;-><init>(B)V

    .line 59
    new-instance v0, Lniz;

    const/4 v1, 0x6

    .line 60
    invoke-direct {v0, v1}, Lniz;-><init>(B)V

    .line 61
    new-instance v0, Li2y;

    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 63
    iput v1, v0, Li2y;->a:F

    .line 64
    sput-object v0, Li2y;->f:Li2y;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a(JLandroidx/compose/ui/unit/Density;)F
    .locals 2

    .line 65
    iget-object v0, p0, Li2y;->b:Ljava/lang/Object;

    check-cast v0, Lna9;

    invoke-interface {v0, p1, p2, p3}, Lna9;->a(JLandroidx/compose/ui/unit/Density;)F

    move-result v0

    iget-object v1, p0, Li2y;->c:Ljava/lang/Object;

    check-cast v1, Lna9;

    invoke-interface {v1, p1, p2, p3}, Lna9;->a(JLandroidx/compose/ui/unit/Density;)F

    move-result p1

    iget p0, p0, Li2y;->a:F

    invoke-static {v0, p1, p0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result p0

    return p0
.end method

.method public a(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lads_mobile_sdk/tj3;->g:Lads_mobile_sdk/tj3;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lads_mobile_sdk/tj3;->i:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    new-instance p0, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    sput-object p0, Lads_mobile_sdk/tj3;->i:Landroid/os/Handler;

    .line 22
    .line 23
    sget-object p1, Lads_mobile_sdk/tj3;->j:Loh4;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    sget-object p0, Lads_mobile_sdk/tj3;->i:Landroid/os/Handler;

    .line 29
    .line 30
    sget-object p1, Lads_mobile_sdk/tj3;->k:Loh4;

    .line 31
    .line 32
    const-wide/16 v0, 0xc8

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    sget-object p0, Lads_mobile_sdk/tj3;->g:Lads_mobile_sdk/tj3;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object p0, Lads_mobile_sdk/tj3;->i:Landroid/os/Handler;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    sget-object p1, Lads_mobile_sdk/tj3;->k:Loh4;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    sput-object p0, Lads_mobile_sdk/tj3;->i:Landroid/os/Handler;

    .line 54
    .line 55
    :cond_1
    return-void
.end method
