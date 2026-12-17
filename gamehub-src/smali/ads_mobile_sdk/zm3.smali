.class public final Lads_mobile_sdk/zm3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lzp60;

.field public final b:Lju60;

.field public final c:Luu60;

.field public final d:Lads_mobile_sdk/vi3;

.field public final e:Lby60;

.field public final f:Z

.field public final g:J

.field public final h:J


# direct methods
.method public constructor <init>(Lzp60;Lju60;Luu60;Lads_mobile_sdk/vi3;Lby60;ZJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/zm3;->a:Lzp60;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/zm3;->b:Lju60;

    .line 7
    .line 8
    iput-object p3, p0, Lads_mobile_sdk/zm3;->c:Luu60;

    .line 9
    .line 10
    iput-object p4, p0, Lads_mobile_sdk/zm3;->d:Lads_mobile_sdk/vi3;

    .line 11
    .line 12
    iput-object p5, p0, Lads_mobile_sdk/zm3;->e:Lby60;

    .line 13
    .line 14
    iput-boolean p6, p0, Lads_mobile_sdk/zm3;->f:Z

    .line 15
    .line 16
    iput-wide p7, p0, Lads_mobile_sdk/zm3;->g:J

    .line 17
    .line 18
    iput-wide p9, p0, Lads_mobile_sdk/zm3;->h:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lshd;
    .locals 5

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/zm3;->c:Luu60;

    .line 2
    .line 3
    invoke-interface {v0}, Luu60;->a()Lj630;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lshd;->q(Lcum;)Lshd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lv84;

    .line 12
    .line 13
    const/16 v2, 0x16

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lv84;-><init>(B)V

    .line 16
    .line 17
    .line 18
    const-class v2, Ljava/lang/Throwable;

    .line 19
    .line 20
    sget-object v3, Leva;->a:Leva;

    .line 21
    .line 22
    invoke-static {v0, v2, v1, v3}, Lu3;->r(Lshd;Ljava/lang/Class;Lbxd;Ljava/util/concurrent/Executor;)Lt3;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lads_mobile_sdk/zm3;->a:Lzp60;

    .line 27
    .line 28
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v2, Lvp60;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    invoke-direct {v2, v1, v4}, Lvp60;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2, v3}, Lb8;->r(Lcum;Lbxd;Ljava/util/concurrent/Executor;)La8;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lx670;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v1, p0, v2}, Lx670;-><init>(Lads_mobile_sdk/zm3;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1, v3}, Lb8;->s(Lcum;Lyq1;Ljava/util/concurrent/Executor;)Lz7;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final c(I)Lshd;
    .locals 5

    .line 1
    sget-object v0, Lads_mobile_sdk/yk0;->O:Lads_mobile_sdk/yk0;

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/zm3;->b:Lju60;

    .line 4
    .line 5
    invoke-interface {v1}, Lju60;->a()Lcum;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lshd;->q(Lcum;)Lshd;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lvp60;

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    invoke-direct {v2, p0, v3}, Lvp60;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    sget-object v3, Leva;->a:Leva;

    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Lb8;->r(Lcum;Lbxd;Ljava/util/concurrent/Executor;)La8;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lx670;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v2, p0, v4}, Lx670;-><init>(Lads_mobile_sdk/zm3;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v3}, Lb8;->s(Lcum;Lyq1;Ljava/util/concurrent/Executor;)Lz7;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lv84;

    .line 36
    .line 37
    const/16 v4, 0x17

    .line 38
    .line 39
    invoke-direct {v2, v4}, Lv84;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v3}, Lb8;->r(Lcum;Lbxd;Ljava/util/concurrent/Executor;)La8;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lv84;

    .line 47
    .line 48
    const/16 v4, 0x18

    .line 49
    .line 50
    invoke-direct {v2, v4}, Lv84;-><init>(B)V

    .line 51
    .line 52
    .line 53
    const-class v4, Lg370;

    .line 54
    .line 55
    invoke-static {v1, v4, v2, v3}, Lu3;->r(Lshd;Ljava/lang/Class;Lbxd;Ljava/util/concurrent/Executor;)Lt3;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lv84;

    .line 60
    .line 61
    const/16 v4, 0x19

    .line 62
    .line 63
    invoke-direct {v2, v4}, Lv84;-><init>(B)V

    .line 64
    .line 65
    .line 66
    const-class v4, Lt370;

    .line 67
    .line 68
    invoke-static {v1, v4, v2, v3}, Lu3;->r(Lshd;Ljava/lang/Class;Lbxd;Ljava/util/concurrent/Executor;)Lt3;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Ly670;

    .line 73
    .line 74
    invoke-direct {v2, p0, p1}, Ly670;-><init>(Lads_mobile_sdk/zm3;I)V

    .line 75
    .line 76
    .line 77
    const-class p1, Lw270;

    .line 78
    .line 79
    invoke-static {v1, p1, v2, v3}, Lu3;->r(Lshd;Ljava/lang/Class;Lbxd;Ljava/util/concurrent/Executor;)Lt3;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p0, p0, Lads_mobile_sdk/zm3;->d:Lads_mobile_sdk/vi3;

    .line 84
    .line 85
    invoke-virtual {p0, v0, p1}, Lads_mobile_sdk/vi3;->a(Lads_mobile_sdk/yk0;Lshd;)V

    .line 86
    .line 87
    .line 88
    return-object p1
.end method
