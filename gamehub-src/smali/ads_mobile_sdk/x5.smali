.class public final Lads_mobile_sdk/x5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lds60;


# instance fields
.field public final a:Lkr60;

.field public final b:Lz03;

.field public final c:Ljava/util/Optional;

.field public final d:Lads_mobile_sdk/sv2;

.field public final e:Landroid/content/Context;

.field public final f:Lads_mobile_sdk/qw2;

.field public final g:Z

.field public final h:Lads_mobile_sdk/jr0;

.field public final i:J

.field public final j:Z

.field public final k:Ljava/util/Optional;


# direct methods
.method public constructor <init>(Lkr60;Lz03;Ljava/util/Optional;Lads_mobile_sdk/sv2;Landroid/content/Context;Lads_mobile_sdk/qw2;ZLads_mobile_sdk/jr0;JZLjava/util/Optional;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lads_mobile_sdk/x5;->a:Lkr60;

    .line 29
    .line 30
    iput-object p2, p0, Lads_mobile_sdk/x5;->b:Lz03;

    .line 31
    .line 32
    iput-object p3, p0, Lads_mobile_sdk/x5;->c:Ljava/util/Optional;

    .line 33
    .line 34
    iput-object p4, p0, Lads_mobile_sdk/x5;->d:Lads_mobile_sdk/sv2;

    .line 35
    .line 36
    iput-object p5, p0, Lads_mobile_sdk/x5;->e:Landroid/content/Context;

    .line 37
    .line 38
    iput-object p6, p0, Lads_mobile_sdk/x5;->f:Lads_mobile_sdk/qw2;

    .line 39
    .line 40
    iput-boolean p7, p0, Lads_mobile_sdk/x5;->g:Z

    .line 41
    .line 42
    iput-object p8, p0, Lads_mobile_sdk/x5;->h:Lads_mobile_sdk/jr0;

    .line 43
    .line 44
    iput-wide p9, p0, Lads_mobile_sdk/x5;->i:J

    .line 45
    .line 46
    iput-boolean p11, p0, Lads_mobile_sdk/x5;->j:Z

    .line 47
    .line 48
    iput-object p12, p0, Lads_mobile_sdk/x5;->k:Ljava/util/Optional;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/cw0;
    .locals 0

    .line 1
    sget-object p0, Lads_mobile_sdk/cw0;->f:Lads_mobile_sdk/cw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lads_mobile_sdk/x5;->d:Lads_mobile_sdk/sv2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lads_mobile_sdk/sv2;->a()Lrfx;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lads_mobile_sdk/rw0;->f:Lip00;

    .line 10
    .line 11
    invoke-static {}, Ltm60;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v0, Lads_mobile_sdk/x5;->b:Lz03;

    .line 19
    .line 20
    iget-object v2, v2, Lz03;->d:Landroid/os/Bundle;

    .line 21
    .line 22
    const-string v4, "_emulatorLiveAds"

    .line 23
    .line 24
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move v9, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v2, v0, Lads_mobile_sdk/x5;->e:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lrfx;->a(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    move v9, v2

    .line 39
    :goto_0
    iget-object v2, v0, Lads_mobile_sdk/x5;->a:Lkr60;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    new-instance v2, Lads_mobile_sdk/xu0;

    .line 49
    .line 50
    new-instance v4, Lads_mobile_sdk/w5;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v5, Lpfx;->a:Lpfx;

    .line 56
    .line 57
    sget-object v5, Lqfx;->a:Lqfx;

    .line 58
    .line 59
    iget-object v8, v1, Lrfx;->a:Lnfx;

    .line 60
    .line 61
    iget-object v1, v1, Lrfx;->c:Lofx;

    .line 62
    .line 63
    iget-byte v11, v1, Lofx;->a:B

    .line 64
    .line 65
    iget-object v1, v0, Lads_mobile_sdk/x5;->c:Ljava/util/Optional;

    .line 66
    .line 67
    invoke-static {v1}, Lty6;->z(Ljava/util/Optional;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lne2;

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-interface {v1}, Lne2;->g()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    move v12, v1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move v12, v3

    .line 82
    :goto_1
    iget-wide v13, v0, Lads_mobile_sdk/x5;->i:J

    .line 83
    .line 84
    sub-long v15, v6, v13

    .line 85
    .line 86
    iget-object v1, v0, Lads_mobile_sdk/x5;->k:Ljava/util/Optional;

    .line 87
    .line 88
    invoke-static {v1}, Lty6;->z(Ljava/util/Optional;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/Boolean;

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    :cond_2
    move/from16 v18, v3

    .line 101
    .line 102
    iget-object v5, v0, Lads_mobile_sdk/x5;->b:Lz03;

    .line 103
    .line 104
    iget-object v10, v0, Lads_mobile_sdk/x5;->f:Lads_mobile_sdk/qw2;

    .line 105
    .line 106
    iget-boolean v13, v0, Lads_mobile_sdk/x5;->g:Z

    .line 107
    .line 108
    iget-object v14, v0, Lads_mobile_sdk/x5;->h:Lads_mobile_sdk/jr0;

    .line 109
    .line 110
    iget-boolean v0, v0, Lads_mobile_sdk/x5;->j:Z

    .line 111
    .line 112
    move/from16 v17, v0

    .line 113
    .line 114
    invoke-direct/range {v4 .. v18}, Lads_mobile_sdk/w5;-><init>(Lz03;JLnfx;ZLads_mobile_sdk/qw2;IZZLads_mobile_sdk/jr0;JZZ)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v2, v4}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v2
.end method
