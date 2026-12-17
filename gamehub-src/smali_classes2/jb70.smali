.class public final Ljb70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lg7n;


# instance fields
.field public final a:Lhb60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lg7n;

    .line 2
    .line 3
    const-string v1, "FirebaseAuthFallback:"

    .line 4
    .line 5
    filled-new-array {v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "FirebaseAuth"

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lg7n;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ljb70;->b:Lg7n;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/FirebaseApp;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ld9r;->I(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lcom/google/firebase/FirebaseApp;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lod9;->g()Lod9;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lhb60;

    .line 20
    .line 21
    new-instance v2, Lvp9;

    .line 22
    .line 23
    invoke-direct {v2, p1, v0}, Lvp9;-><init>(Lcom/google/firebase/FirebaseApp;Lod9;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2}, Lhb60;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Ljb70;->a:Lhb60;

    .line 30
    .line 31
    new-instance p0, Lyc70;

    .line 32
    .line 33
    invoke-direct {p0, p2}, Lyc70;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lygs;Ljava/lang/String;Lib70;)V
    .locals 2

    .line 1
    invoke-static {p3}, Ld9r;->I(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ld9r;->I(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lok60;->d(Lygs;)Lbk3;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p2, p1, Lbk3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p2, Lmd30;

    .line 14
    .line 15
    sget-object v0, Ljb70;->b:Lg7n;

    .line 16
    .line 17
    invoke-direct {p2, p3, v0}, Lmd30;-><init>(Lib70;Lg7n;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ljb70;->a:Lhb60;

    .line 21
    .line 22
    iget-object p3, p0, Lhb60;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p3, Lvp9;

    .line 25
    .line 26
    new-instance v0, Llo50;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, p2, v1}, Llo50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p3, Lvp9;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lxb70;

    .line 35
    .line 36
    iget-object p2, p3, Lvp9;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/String;

    .line 39
    .line 40
    const-string p3, "/verifyPhoneNumber"

    .line 41
    .line 42
    invoke-virtual {p0, p3, p2}, Lb9;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance p3, Lwf70;

    .line 47
    .line 48
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lb9;->o:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lw830;

    .line 54
    .line 55
    invoke-static {p2, p1, v0, p3, p0}, Llk60;->b(Ljava/lang/String;Lac70;Lsc70;Ldc70;Lw830;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final b(Lrd70;Lib70;)V
    .locals 3

    .line 1
    invoke-static {p2}, Ld9r;->I(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lrd70;->c:Lbvb;

    .line 5
    .line 6
    invoke-static {v0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lrd70;->c:Lbvb;

    .line 10
    .line 11
    iget-object p1, p1, Lrd70;->e:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Lmd30;

    .line 14
    .line 15
    sget-object v2, Ljb70;->b:Lg7n;

    .line 16
    .line 17
    invoke-direct {v1, p2, v2}, Lmd30;-><init>(Lib70;Lg7n;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p2, v0, Lbvb;->h:Z

    .line 24
    .line 25
    iget-object p0, p0, Ljb70;->a:Lhb60;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget-object p2, v0, Lbvb;->g:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v2, Lw830;

    .line 32
    .line 33
    invoke-direct {v2, p0, v0, p1, v1}, Lw830;-><init>(Lhb60;Lbvb;Ljava/lang/String;Lmd30;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p2, v2}, Lhb60;->b(Ljava/lang/String;Lsc70;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p2, Lrd70;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {p2, v0, v2, p1}, Lrd70;-><init>(Lbvb;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2, v1}, Lhb60;->c(Lrd70;Lmd30;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final c(Lsf70;Lib70;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ld9r;->I(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ld9r;->I(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lmd30;

    .line 8
    .line 9
    sget-object v1, Ljb70;->b:Lg7n;

    .line 10
    .line 11
    invoke-direct {v0, p2, v1}, Lmd30;-><init>(Lib70;Lg7n;)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    iput-boolean p2, p1, Lsf70;->r:Z

    .line 16
    .line 17
    iget-object p0, p0, Ljb70;->a:Lhb60;

    .line 18
    .line 19
    iget-object p2, p0, Lhb60;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p2, Lvp9;

    .line 22
    .line 23
    new-instance v1, Lqc00;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, p0, v0, v2}, Lqc00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p2, Lvp9;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lxb70;

    .line 32
    .line 33
    iget-object p2, p2, Lvp9;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "/verifyAssertion"

    .line 38
    .line 39
    invoke-virtual {p0, v0, p2}, Lb9;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v0, Luf70;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lb9;->o:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lw830;

    .line 51
    .line 52
    invoke-static {p2, p1, v1, v0, p0}, Llk60;->b(Ljava/lang/String;Lac70;Lsc70;Ldc70;Lw830;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lib70;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ld9r;->F(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ld9r;->F(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p5}, Ld9r;->I(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lmd30;

    .line 11
    .line 12
    sget-object v1, Ljb70;->b:Lg7n;

    .line 13
    .line 14
    invoke-direct {v0, p5, v1}, Lmd30;-><init>(Lib70;Lg7n;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ld9r;->F(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Ld9r;->F(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p5, Lp72;

    .line 24
    .line 25
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ld9r;->F(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p5, Lp72;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p2}, Ld9r;->F(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p5, Lp72;->b:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p3, p5, Lp72;->c:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p4, p5, Lp72;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p0, p0, Ljb70;->a:Lhb60;

    .line 43
    .line 44
    iget-object p1, p0, Lhb60;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lvp9;

    .line 47
    .line 48
    new-instance p2, Lwzz;

    .line 49
    .line 50
    const/16 p3, 0x9

    .line 51
    .line 52
    const/4 p4, 0x0

    .line 53
    invoke-direct {p2, p0, v0, p4, p3}, Lwzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p1, Lvp9;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lxb70;

    .line 59
    .line 60
    iget-object p1, p1, Lvp9;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    const-string p3, "/verifyPassword"

    .line 65
    .line 66
    invoke-virtual {p0, p3, p1}, Lb9;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p3, Lvf70;

    .line 71
    .line 72
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lb9;->o:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lw830;

    .line 78
    .line 79
    invoke-static {p1, p5, p2, p3, p0}, Llk60;->b(Ljava/lang/String;Lac70;Lsc70;Ldc70;Lw830;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
