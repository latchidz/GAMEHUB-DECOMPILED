.class public final Luv70;
.super Lxj70;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lpq70;


# instance fields
.field public final a:Lb480;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lb480;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lxj70;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ld9r;->I(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Luv70;->a:Lb480;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Luv70;->c:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final B(Landroid/os/Bundle;Lu580;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Luv70;->h(Lu580;)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p2, Lu580;->d:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v3}, Ld9r;->I(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcy4;

    .line 10
    .line 11
    const/16 v6, 0x9

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-object v4, p2

    .line 17
    invoke-direct/range {v0 .. v6}, Lcy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Luv70;->o(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final C(Lu580;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lu580;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ld9r;->F(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lu580;->v:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ltu70;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, p0, p1, v1}, Ltu70;-><init>(Luv70;Lu580;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Luv70;->f(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final E(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Lwu70;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-wide v5, p1

    .line 6
    move-object v4, p3

    .line 7
    move-object v2, p4

    .line 8
    move-object v3, p5

    .line 9
    invoke-direct/range {v0 .. v7}, Lwu70;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JB)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Luv70;->o(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final F(Lsj70;Lu580;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ld9r;->I(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Luv70;->h(Lu580;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lyu70;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p0, p1, p2, v1}, Lyu70;-><init>(Luv70;Lp7;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Luv70;->o(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final J(Lu580;Landroid/os/Bundle;Lvq70;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Luv70;->h(Lu580;)V

    .line 2
    .line 3
    .line 4
    iget-object v5, p1, Lu580;->d:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v5}, Ld9r;->I(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Luv70;->a:Lb480;

    .line 10
    .line 11
    invoke-virtual {v0}, Lb480;->n0()Lhu70;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    new-instance v0, Lja0;

    .line 16
    .line 17
    const/4 v6, 0x3

    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move-object v3, p2

    .line 21
    move-object v4, p3

    .line 22
    invoke-direct/range {v0 .. v6}, Lja0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7, v0}, Lhu70;->U2(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final N(Lu580;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lu580;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ld9r;->F(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lu580;->v:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Luu70;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, p0, p1, v1}, Luu70;-><init>(Luv70;Lu580;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Luv70;->f(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final R(Lu580;)Lbi70;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Luv70;->h(Lu580;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lu580;->d:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Ld9r;->F(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Luv70;->a:Lb480;

    .line 10
    .line 11
    invoke-virtual {v1}, Lb480;->n0()Lhu70;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lt09;

    .line 16
    .line 17
    const/16 v4, 0x9

    .line 18
    .line 19
    invoke-direct {v3, p0, p1, v4}, Lt09;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lhu70;->T2(Ljava/util/concurrent/Callable;)Lcu70;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    const-wide/16 v2, 0x2710

    .line 29
    .line 30
    invoke-virtual {p0, v2, v3, p1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lbi70;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    return-object p0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 43
    .line 44
    invoke-static {v0}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "Failed to get consent. appId"

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1, p0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lbi70;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-direct {p0, p1}, Lbi70;-><init>(Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method

.method public final S(Lu580;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lu580;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ld9r;->F(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Luv70;->j(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ltu70;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, p1, v1}, Ltu70;-><init>(Luv70;Lu580;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Luv70;->o(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final W(Lu580;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Luv70;->h(Lu580;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Luu70;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Luu70;-><init>(Luv70;Lu580;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Luv70;->o(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Luv70;->j(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Luv70;->a:Lb480;

    .line 6
    .line 7
    invoke-virtual {v1}, Lb480;->n0()Lhu70;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Lbv70;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    move-object v3, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    move-object v6, p3

    .line 18
    invoke-direct/range {v2 .. v7}, Lbv70;-><init>(Luv70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lhu70;->S2(Ljava/util/concurrent/Callable;)Lcu70;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/List;

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lj480;

    .line 55
    .line 56
    if-nez p4, :cond_1

    .line 57
    .line 58
    iget-object p3, p2, Lj480;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p3}, Lm480;->p3(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-nez p3, :cond_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception v0

    .line 68
    move-object p0, v0

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    :goto_1
    new-instance p3, Lh480;

    .line 71
    .line 72
    invoke-direct {p3, p2}, Lh480;-><init>(Lj480;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    return-object p1

    .line 80
    :goto_2
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p1, p1, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 85
    .line 86
    invoke-static {v4}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const-string p3, "Failed to get user properties as. appId"

    .line 91
    .line 92
    invoke-virtual {p1, p2, p3, p0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 96
    .line 97
    return-object p0
.end method

.method public final c(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 11

    .line 1
    const/4 v0, 0x6

    .line 2
    iget-object v1, p0, Luv70;->a:Lb480;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    return v3

    .line 11
    :pswitch_1
    sget-object p1, Lu580;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 12
    .line 13
    invoke-static {p2, p1}, Lzj70;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lu580;

    .line 18
    .line 19
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 20
    .line 21
    invoke-static {p2, v1}, Lzj70;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v2, "com.google.android.gms.measurement.internal.ITriggerUrisCallback"

    .line 35
    .line 36
    invoke-interface {v3, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    instance-of v6, v5, Lvq70;

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    move-object v2, v5

    .line 45
    check-cast v2, Lvq70;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v5, Lsq70;

    .line 49
    .line 50
    invoke-direct {v5, v3, v2, v0}, Loh60;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 51
    .line 52
    .line 53
    move-object v2, v5

    .line 54
    :goto_0
    invoke-static {p2}, Lzj70;->d(Landroid/os/Parcel;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, v1, v2}, Luv70;->J(Lu580;Landroid/os/Bundle;Lvq70;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 61
    .line 62
    .line 63
    return v4

    .line 64
    :pswitch_2
    sget-object p1, Lu580;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65
    .line 66
    invoke-static {p2, p1}, Lzj70;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lu580;

    .line 71
    .line 72
    sget-object v0, Lub70;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 73
    .line 74
    invoke-static {p2, v0}, Lzj70;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lub70;

    .line 79
    .line 80
    invoke-static {p2}, Lzj70;->d(Landroid/os/Parcel;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1, v0}, Luv70;->m(Lu580;Lub70;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 87
    .line 88
    .line 89
    return v4

    .line 90
    :pswitch_3
    sget-object p1, Lu580;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 91
    .line 92
    invoke-static {p2, p1}, Lzj70;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lu580;

    .line 97
    .line 98
    sget-object v1, Ld380;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 99
    .line 100
    invoke-static {p2, v1}, Lzj70;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ld380;

    .line 105
    .line 106
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-nez v3, :cond_2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const-string v2, "com.google.android.gms.measurement.internal.IUploadBatchesCallback"

    .line 114
    .line 115
    invoke-interface {v3, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    instance-of v6, v5, Lcr70;

    .line 120
    .line 121
    if-eqz v6, :cond_3

    .line 122
    .line 123
    move-object v2, v5

    .line 124
    check-cast v2, Lcr70;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    new-instance v5, Lyq70;

    .line 128
    .line 129
    invoke-direct {v5, v3, v2, v0}, Loh60;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 130
    .line 131
    .line 132
    move-object v2, v5

    .line 133
    :goto_1
    invoke-static {p2}, Lzj70;->d(Landroid/os/Parcel;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1, v1, v2}, Luv70;->n(Lu580;Ld380;Lcr70;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 140
    .line 141
    .line 142
    return v4

    .line 143
    :pswitch_4
    sget-object p1, Lu580;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 144
    .line 145
    invoke-static {p2, p1}, Lzj70;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lu580;

    .line 150
    .line 151
    invoke-static {p2}, Lzj70;->d(Landroid/os/Parcel;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1}, Luv70;->W(Lu580;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 158
    .line 159
    .line 160
    return v4

    .line 161
    :pswitch_5
    sget-object p1, Lu580;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 162
    .line 163
    invoke-static {p2, p1}, Lzj70;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lu580;

    .line 168
    .line 169
    invoke-static {p2}, Lzj70;->d(Landroid/os/Parcel;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p1}, Luv70;->r(Lu580;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 176
    .line 177
    .line 178
    return v4

    .line 179
    :pswitch_6
    sget-object p1, Lu580;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 180
    .line 181
    invoke-static {p2, p1}, Lzj70;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lu580;

    .line 186
    .line 187
    invoke-static {p2}, Lzj70;->d(Landroid/os/Parcel;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, p1}, Luv70;->C(Lu580;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 194
    .line 195
    .line 196
    return v4

    .line 197
    :pswitch_7
    sget-object p1, Lu580;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 198
    .line 199
    invoke-static {p2, p1}, Lzj70;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Lu580;

    .line 204
    .line 205
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 206
    .line 207
    invoke-static {p2, v0}, Lzj70;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Landroid/os/Bundle;

    .line 212
    .line 213
    invoke-static {p2}, Lzj70;->d(Landroid/os/Parcel;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, p1}, Luv70;->h(Lu580;)V

    .line 217
    .line 218
    .line 219
    iget-object p2, p1, Lu580;->d:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {p2}, Ld9r;->I(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Lb480;->b0()Llg70;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    sget-object v6, Lhq70;->T0:Lgq70;

    .line 229
    .line 230
    invoke-virtual {v5, v2, v6}, Llg70;->W2(Ljava/lang/String;Lgq70;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    const-string v5, "Failed to get trigger URIs. appId"

    .line 235
    .line 236
    if-eqz v2, :cond_4

    .line 237
    .line 238
    invoke-virtual {v1}, Lb480;->n0()Lhu70;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    new-instance v6, Lkv70;

    .line 243
    .line 244
    invoke-direct {v6, p0, p1, v0, v3}, Lkv70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Cloneable;B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v6}, Lhu70;->T2(Ljava/util/concurrent/Callable;)Lcu70;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 252
    .line 253
    const-wide/16 v2, 0x2710

    .line 254
    .line 255
    invoke-virtual {p0, v2, v3, p1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :catch_0
    move-exception v0

    .line 263
    move-object p0, v0

    .line 264
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    iget-object p1, p1, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 269
    .line 270
    invoke-static {p2}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-virtual {p1, p2, v5, p0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_4
    invoke-virtual {v1}, Lb480;->n0()Lhu70;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    new-instance v3, Lkv70;

    .line 285
    .line 286
    invoke-direct {v3, p0, p1, v0, v4}, Lkv70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Cloneable;B)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v3}, Lhu70;->S2(Ljava/util/concurrent/Callable;)Lcu70;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    :try_start_1
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    check-cast p0, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :catch_1
    move-exception v0

    .line 301
    move-object p0, v0

    .line 302
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    iget-object p1, p1, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 307
    .line 308
    invoke-static {p2}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    invoke-virtual {p1, p2, v5, p0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 316
    .line 317
    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_7

    .line 324
    .line 325
    :pswitch_8
    sget-object p1, Lu580;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 326
    .line 327
    invoke-static {p2, p1}, Lzj70;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Lu580;

    .line 332
    .line 333
    invoke-static {p2}, Lzj70;->d(Landroid/os/Parcel;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, p1}, Luv70;->R(Lu580;)Lbi70;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 341
    .line 342
    .line 343
    if-nez p0, :cond_5

    .line 344
    .line 345
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 346
    .line 347
    .line 348
    return v4

    .line 349
    :cond_5
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0, p3, v4}, Lbi70;->writeToParcel(Landroid/os/Parcel;I)V

    .line 353
    .line 354
    .line 355
    return v4

    .line 356
    :pswitch_9
    sget-object p1, Lu580;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 357
    .line 358
    invoke-static {p2, p1}, Lzj70;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Lu580;

    .line 363
    .line 364
    invoke-static {p2}, Lzj70;->d(Landroid/os/Parcel;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, p1}, Luv70;->N(Lu580;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 371
    .line 372
    .line 373
    return v4

    .line 374
    :pswitch_a
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 375
    .line 376
    invoke-static {p2, p1}, Lzj70;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    check-cast p1, Landroid/os/Bundle;

    .line 381
    .line 382
    sget-object v0, Lu580;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 383
    .line 384
    invoke-static {p2, v0}, Lzj70;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Lu580;

    .line 389
    .line 390
    invoke-static {p2}, Lzj70;->d(Landroid/os/Parcel;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0, p1, v0}, Luv70;->B(Landroid/os/Bundle;Lu580;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 397
    .line 398
    .line 399
    return v4

    .line 400
    :pswitch_b
    sget-object p1, Lu580;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 401
    .line 402
    invoke-static {p2, p1}, Lzj70;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    check-cast p1, Lu580;

    .line 407
    .line 408
    invoke-static {p2}, Lzj70;->d(Landroid/os/Parcel;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, p1}, Luv70;->S(Lu580;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 415
    .line 416
    .line 417
    return v4

    .line 418
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {p2}, Lzj70;->d(Landroid/os/Parcel;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, p1, v0, v1}, Luv70;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 441
    .line 442
    .line 443
    return v4

    .line 444
    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    sget-object v1, Lu580;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 453
    .line 454
    invoke-static {p2, v1}, Lzj70;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Lu580;

    .line 459
    .line 460
    invoke-static {p2}, Lzj70;->d(Landroid/os/Parcel;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {p0, p1, v0, v1}, Luv70;->k(Ljava/lang/String;Ljava/lang/String;Lu580;)Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 471
    .line 472
    .line 473
    return v4

    .line 474
    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    sget-object v2, Lzj70;->a:Ljava/lang/ClassLoader;

    .line 487
    .line 488
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-eqz v2, :cond_6

    .line 493
    .line 494
    move v3, v4

    .line 495
    :cond_6
    invoke-static {p2}, Lzj70;->d(Landroid/os/Parcel;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {p0, p1, v0, v1, v3}, Luv70;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 506
    .line 507
    .line 508
    return v4

    .line 509
    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    sget-object v1, Lzj70;->a:Ljava/lang/ClassLoader;

    .line 518
    .line 519
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-eqz v1, :cond_7

    .line 524
    .line 525
    move v3, v4

    .line 526
    :cond_7
    sget-object v1, Lu580;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 527
    .line 528
    invoke-static {p2, v1}, Lzj70;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    check-cast v1, Lu580;

    .line 533
    .line 534
    invoke-static {p2}, Lzj70;->d(Landroid/os/Parcel;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {p0, p1, v0, v3, v1}, Luv70;->d(Ljava/lang/String;Ljava/lang/String;ZLu580;)Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 545
    .line 546
    .line 547
    return v4

    .line 548
    :pswitch_10
    sget-object p1, Lnd70;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 549
    .line 550
    invoke-static {p2, p1}, Lzj70;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    check-cast p1, Lnd70;

    .line 555
    .line 556
    invoke-static {p2}, Lzj70;->d(Landroid/os/Parcel;)V

    .line 557
    .line 558
    .line 559
    invoke-static {p1}, Ld9r;->I(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    iget-object p2, p1, Lnd70;->f:Lh480;

    .line 563
    .line 564
    invoke-static {p2}, Ld9r;->I(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    iget-object p2, p1, Lnd70;->d:Ljava/lang/String;

    .line 568
    .line 569
    invoke-static {p2}, Ld9r;->F(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    iget-object p2, p1, Lnd70;->d:Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {p0, p2, v4}, Luv70;->j(Ljava/lang/String;Z)V

    .line 575
    .line 576
    .line 577
    new-instance p2, Lnd70;

    .line 578
    .line 579
    invoke-direct {p2, p1}, Lnd70;-><init>(Lnd70;)V

    .line 580
    .line 581
    .line 582
    new-instance p1, Lx900;

    .line 583
    .line 584
    const/16 v0, 0x1a

    .line 585
    .line 586
    invoke-direct {p1, p0, p2, v0}, Lx900;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {p0, p1}, Luv70;->o(Ljava/lang/Runnable;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 593
    .line 594
    .line 595
    return v4

    .line 596
    :pswitch_11
    sget-object p1, Lnd70;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 597
    .line 598
    invoke-static {p2, p1}, Lzj70;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    check-cast p1, Lnd70;

    .line 603
    .line 604
    sget-object v0, Lu580;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 605
    .line 606
    invoke-static {p2, v0}, Lzj70;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    check-cast v0, Lu580;

    .line 611
    .line 612
    invoke-static {p2}, Lzj70;->d(Landroid/os/Parcel;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {p0, p1, v0}, Luv70;->l(Lnd70;Lu580;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 619
    .line 620
    .line 621
    return v4

    .line 622
    :pswitch_12
    sget-object p1, Lu580;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 623
    .line 624
    invoke-static {p2, p1}, Lzj70;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 625
    .line 626
    .line 627
    move-result-object p1

    .line 628
    check-cast p1, Lu580;

    .line 629
    .line 630
    invoke-static {p2}, Lzj70;->d(Landroid/os/Parcel;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {p0, p1}, Luv70;->i(Lu580;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    return v4

    .line 644
    :pswitch_13
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 645
    .line 646
    .line 647
    move-result-wide v6

    .line 648
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v10

    .line 660
    invoke-static {p2}, Lzj70;->d(Landroid/os/Parcel;)V

    .line 661
    .line 662
    .line 663
    move-object v5, p0

    .line 664
    invoke-virtual/range {v5 .. v10}, Luv70;->E(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 668
    .line 669
    .line 670
    return v4

    .line 671
    :pswitch_14
    move-object v5, p0

    .line 672
    sget-object p0, Lsj70;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 673
    .line 674
    invoke-static {p2, p0}, Lzj70;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 675
    .line 676
    .line 677
    move-result-object p0

    .line 678
    check-cast p0, Lsj70;

    .line 679
    .line 680
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object p1

    .line 684
    invoke-static {p2}, Lzj70;->d(Landroid/os/Parcel;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v5, p1, p0}, Luv70;->p(Ljava/lang/String;Lsj70;)[B

    .line 688
    .line 689
    .line 690
    move-result-object p0

    .line 691
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 692
    .line 693
    .line 694
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 695
    .line 696
    .line 697
    return v4

    .line 698
    :pswitch_15
    move-object v5, p0

    .line 699
    sget-object p0, Lu580;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 700
    .line 701
    invoke-static {p2, p0}, Lzj70;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 702
    .line 703
    .line 704
    move-result-object p0

    .line 705
    check-cast p0, Lu580;

    .line 706
    .line 707
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 708
    .line 709
    .line 710
    move-result p1

    .line 711
    if-eqz p1, :cond_8

    .line 712
    .line 713
    move v3, v4

    .line 714
    :cond_8
    invoke-static {p2}, Lzj70;->d(Landroid/os/Parcel;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v5, p0}, Luv70;->h(Lu580;)V

    .line 718
    .line 719
    .line 720
    iget-object p0, p0, Lu580;->d:Ljava/lang/String;

    .line 721
    .line 722
    invoke-static {p0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1}, Lb480;->n0()Lhu70;

    .line 726
    .line 727
    .line 728
    move-result-object p1

    .line 729
    new-instance p2, Lt09;

    .line 730
    .line 731
    const/16 v0, 0x8

    .line 732
    .line 733
    invoke-direct {p2, v5, p0, v0}, Lt09;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {p1, p2}, Lhu70;->S2(Ljava/util/concurrent/Callable;)Lcu70;

    .line 737
    .line 738
    .line 739
    move-result-object p1

    .line 740
    :try_start_2
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object p1

    .line 744
    check-cast p1, Ljava/util/List;

    .line 745
    .line 746
    new-instance p2, Ljava/util/ArrayList;

    .line 747
    .line 748
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 753
    .line 754
    .line 755
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 756
    .line 757
    .line 758
    move-result-object p1

    .line 759
    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-eqz v0, :cond_b

    .line 764
    .line 765
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    check-cast v0, Lj480;

    .line 770
    .line 771
    if-nez v3, :cond_a

    .line 772
    .line 773
    iget-object v5, v0, Lj480;->c:Ljava/lang/String;

    .line 774
    .line 775
    invoke-static {v5}, Lm480;->p3(Ljava/lang/String;)Z

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    if-nez v5, :cond_9

    .line 780
    .line 781
    goto :goto_4

    .line 782
    :catch_2
    move-exception v0

    .line 783
    move-object p1, v0

    .line 784
    goto :goto_5

    .line 785
    :cond_a
    :goto_4
    new-instance v5, Lh480;

    .line 786
    .line 787
    invoke-direct {v5, v0}, Lh480;-><init>(Lj480;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    .line 791
    .line 792
    .line 793
    goto :goto_3

    .line 794
    :cond_b
    move-object v2, p2

    .line 795
    goto :goto_6

    .line 796
    :goto_5
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 797
    .line 798
    .line 799
    move-result-object p2

    .line 800
    iget-object p2, p2, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 801
    .line 802
    invoke-static {p0}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 803
    .line 804
    .line 805
    move-result-object p0

    .line 806
    const-string v0, "Failed to get user properties. appId"

    .line 807
    .line 808
    invoke-virtual {p2, p0, v0, p1}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    :goto_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 812
    .line 813
    .line 814
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 815
    .line 816
    .line 817
    :goto_7
    return v4

    .line 818
    :pswitch_16
    move-object v5, p0

    .line 819
    sget-object p0, Lu580;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 820
    .line 821
    invoke-static {p2, p0}, Lzj70;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 822
    .line 823
    .line 824
    move-result-object p0

    .line 825
    check-cast p0, Lu580;

    .line 826
    .line 827
    invoke-static {p2}, Lzj70;->d(Landroid/os/Parcel;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v5, p0}, Luv70;->q(Lu580;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 834
    .line 835
    .line 836
    return v4

    .line 837
    :pswitch_17
    move-object v5, p0

    .line 838
    sget-object p0, Lsj70;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 839
    .line 840
    invoke-static {p2, p0}, Lzj70;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 841
    .line 842
    .line 843
    move-result-object p0

    .line 844
    check-cast p0, Lsj70;

    .line 845
    .line 846
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object p1

    .line 850
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    invoke-static {p2}, Lzj70;->d(Landroid/os/Parcel;)V

    .line 854
    .line 855
    .line 856
    invoke-static {p0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    invoke-static {p1}, Ld9r;->F(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v5, p1, v4}, Luv70;->j(Ljava/lang/String;Z)V

    .line 863
    .line 864
    .line 865
    new-instance p2, Lyu70;

    .line 866
    .line 867
    const/4 v0, 0x2

    .line 868
    invoke-direct {p2, v5, p0, p1, v0}, Lyu70;-><init>(Luv70;Lp7;Ljava/lang/Object;B)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v5, p2}, Luv70;->o(Ljava/lang/Runnable;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 875
    .line 876
    .line 877
    return v4

    .line 878
    :pswitch_18
    move-object v5, p0

    .line 879
    sget-object p0, Lu580;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 880
    .line 881
    invoke-static {p2, p0}, Lzj70;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 882
    .line 883
    .line 884
    move-result-object p0

    .line 885
    check-cast p0, Lu580;

    .line 886
    .line 887
    invoke-static {p2}, Lzj70;->d(Landroid/os/Parcel;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v5, p0}, Luv70;->y(Lu580;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 894
    .line 895
    .line 896
    return v4

    .line 897
    :pswitch_19
    move-object v5, p0

    .line 898
    sget-object p0, Lh480;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 899
    .line 900
    invoke-static {p2, p0}, Lzj70;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 901
    .line 902
    .line 903
    move-result-object p0

    .line 904
    check-cast p0, Lh480;

    .line 905
    .line 906
    sget-object p1, Lu580;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 907
    .line 908
    invoke-static {p2, p1}, Lzj70;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 909
    .line 910
    .line 911
    move-result-object p1

    .line 912
    check-cast p1, Lu580;

    .line 913
    .line 914
    invoke-static {p2}, Lzj70;->d(Landroid/os/Parcel;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v5, p0, p1}, Luv70;->u(Lh480;Lu580;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 921
    .line 922
    .line 923
    return v4

    .line 924
    :pswitch_1a
    move-object v5, p0

    .line 925
    sget-object p0, Lsj70;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 926
    .line 927
    invoke-static {p2, p0}, Lzj70;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 928
    .line 929
    .line 930
    move-result-object p0

    .line 931
    check-cast p0, Lsj70;

    .line 932
    .line 933
    sget-object p1, Lu580;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 934
    .line 935
    invoke-static {p2, p1}, Lzj70;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 936
    .line 937
    .line 938
    move-result-object p1

    .line 939
    check-cast p1, Lu580;

    .line 940
    .line 941
    invoke-static {p2}, Lzj70;->d(Landroid/os/Parcel;)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v5, p0, p1}, Luv70;->F(Lsj70;Lu580;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 948
    .line 949
    .line 950
    return v4

    .line 951
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;ZLu580;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p0, p4}, Luv70;->h(Lu580;)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p4, Lu580;->d:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v2}, Ld9r;->I(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p4, p0, Luv70;->a:Lb480;

    .line 10
    .line 11
    invoke-virtual {p4}, Lb480;->n0()Lhu70;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    new-instance v0, Lbv70;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v1, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    invoke-direct/range {v0 .. v5}, Lbv70;-><init>(Luv70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v0}, Lhu70;->S2(Ljava/util/concurrent/Callable;)Lcu70;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/util/List;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lj480;

    .line 58
    .line 59
    if-nez p3, :cond_1

    .line 60
    .line 61
    iget-object v0, p2, Lj480;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Lm480;->p3(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_0
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    :goto_1
    new-instance v0, Lh480;

    .line 74
    .line 75
    invoke-direct {v0, p2}, Lh480;-><init>(Lj480;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    return-object p1

    .line 83
    :goto_2
    invoke-virtual {p4}, Lb480;->K()Lyr70;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p1, p1, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 88
    .line 89
    invoke-static {v2}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const-string p3, "Failed to query user properties. appId"

    .line 94
    .line 95
    invoke-virtual {p1, p2, p3, p0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 99
    .line 100
    return-object p0
.end method

.method public final f(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Luv70;->a:Lb480;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lhu70;->R2()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lhu70;->W2(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Luv70;->j(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Luv70;->a:Lb480;

    .line 6
    .line 7
    invoke-virtual {v1}, Lb480;->n0()Lhu70;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v2, Lbv70;

    .line 12
    .line 13
    const/4 v7, 0x3

    .line 14
    move-object v3, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    move-object v6, p3

    .line 18
    invoke-direct/range {v2 .. v7}, Lbv70;-><init>(Luv70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lhu70;->S2(Ljava/util/concurrent/Callable;)Lcu70;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    move-object p0, v0

    .line 34
    invoke-virtual {v1}, Lb480;->K()Lyr70;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 39
    .line 40
    const-string p2, "Failed to get conditional user properties as"

    .line 41
    .line 42
    invoke-virtual {p1, p0, p2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 46
    .line 47
    return-object p0
.end method

.method public final h(Lu580;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ld9r;->I(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lu580;->d:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Ld9r;->F(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Luv70;->j(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Luv70;->a:Lb480;

    .line 14
    .line 15
    invoke-virtual {p0}, Lb480;->h0()Lm480;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p1, p1, Lu580;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lm480;->R2(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final i(Lu580;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Luv70;->h(Lu580;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Luv70;->a:Lb480;

    .line 5
    .line 6
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lt09;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lt09;-><init>(Lb480;Lu580;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lhu70;->S2(Ljava/util/concurrent/Callable;)Lcu70;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    const-wide/16 v2, 0x7530

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    invoke-virtual {p0}, Lb480;->K()Lyr70;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object p0, p0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 36
    .line 37
    iget-object p1, p1, Lu580;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v1, "Failed to get app instance id. appId"

    .line 44
    .line 45
    invoke-virtual {p0, p1, v1, v0}, Lcom/haima/hmcp/business/u;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public final j(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const-string v0, "Unknown calling package name \'"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Luv70;->a:Lb480;

    .line 8
    .line 9
    if-nez v1, :cond_6

    .line 10
    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    :try_start_0
    iget-object p2, p0, Luv70;->b:Ljava/lang/Boolean;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    const-string p2, "com.google.android.gms"

    .line 18
    .line 19
    iget-object v1, p0, Luv70;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/4 v1, 0x1

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    iget-object p2, v2, Lb480;->l:Lqu70;

    .line 29
    .line 30
    iget-object p2, p2, Lqu70;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {p2, v3}, Lxit;->g0(Landroid/content/Context;I)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    iget-object p2, v2, Lb480;->l:Lqu70;

    .line 43
    .line 44
    iget-object p2, p2, Lqu70;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {p2}, Lloh;->c(Landroid/content/Context;)Lloh;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p2, v3}, Lloh;->d(I)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v1, 0x0

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Luv70;->b:Ljava/lang/Boolean;

    .line 70
    .line 71
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-object p2, p0, Luv70;->c:Ljava/lang/String;

    .line 79
    .line 80
    if-nez p2, :cond_4

    .line 81
    .line 82
    iget-object p2, v2, Lb480;->l:Lqu70;

    .line 83
    .line 84
    iget-object p2, p2, Lqu70;->a:Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    sget-object v3, Leoh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    invoke-static {v1, p1, p2}, Lxit;->S0(ILjava/lang/String;Landroid/content/Context;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    iput-object p1, p0, Luv70;->c:Ljava/lang/String;

    .line 99
    .line 100
    :cond_4
    iget-object p0, p0, Luv70;->c:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    :goto_1
    return-void

    .line 109
    :cond_5
    new-instance p0, Ljava/lang/SecurityException;

    .line 110
    .line 111
    new-instance p2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v0, "\'."

    .line 120
    .line 121
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-direct {p0, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    :goto_2
    invoke-virtual {v2}, Lb480;->K()Lyr70;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget-object p2, p2, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 137
    .line 138
    invoke-static {p1}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string v0, "Measurement Service called with invalid calling package. appId"

    .line 143
    .line 144
    invoke-virtual {p2, p1, v0}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p0

    .line 148
    :cond_6
    invoke-virtual {v2}, Lb480;->K()Lyr70;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    iget-object p0, p0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 153
    .line 154
    const-string p1, "Measurement Service called without app package"

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/business/u;->a(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance p0, Ljava/lang/SecurityException;

    .line 160
    .line 161
    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Lu580;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p0, p3}, Luv70;->h(Lu580;)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p3, Lu580;->d:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v2}, Ld9r;->I(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p3, p0, Luv70;->a:Lb480;

    .line 10
    .line 11
    invoke-virtual {p3}, Lb480;->n0()Lhu70;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    new-instance v0, Lbv70;

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    move-object v1, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    invoke-direct/range {v0 .. v5}, Lbv70;-><init>(Luv70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v0}, Lhu70;->S2(Ljava/util/concurrent/Callable;)Lcu70;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    return-object p0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    invoke-virtual {p3}, Lb480;->K()Lyr70;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 42
    .line 43
    const-string p2, "Failed to get conditional user properties"

    .line 44
    .line 45
    invoke-virtual {p1, p0, p2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 49
    .line 50
    return-object p0
.end method

.method public final l(Lnd70;Lu580;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ld9r;->I(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lnd70;->f:Lh480;

    .line 5
    .line 6
    invoke-static {v0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Luv70;->h(Lu580;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lnd70;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lnd70;-><init>(Lnd70;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p2, Lu580;->d:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, v0, Lnd70;->d:Ljava/lang/String;

    .line 20
    .line 21
    new-instance p1, Lyu70;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lyu70;-><init>(Luv70;Lp7;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Luv70;->o(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final m(Lu580;Lub70;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Luv70;->h(Lu580;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyu70;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, p0, p1, p2, v1}, Lyu70;-><init>(Ljava/lang/Object;Lu580;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Luv70;->o(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final n(Lu580;Ld380;Lcr70;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Luv70;->h(Lu580;)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p1, Lu580;->d:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v2}, Ld9r;->I(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Luv70;->a:Lb480;

    .line 10
    .line 11
    invoke-virtual {p1}, Lb480;->n0()Lhu70;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcy4;

    .line 16
    .line 17
    const/4 v6, 0x7

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v1, p0

    .line 20
    move-object v3, p2

    .line 21
    move-object v4, p3

    .line 22
    invoke-direct/range {v0 .. v6}, Lcy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lhu70;->U2(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final o(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Luv70;->a:Lb480;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lhu70;->R2()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lb480;->n0()Lhu70;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lhu70;->U2(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final p(Ljava/lang/String;Lsj70;)[B
    .locals 11

    .line 1
    invoke-static {p1}, Ld9r;->F(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ld9r;->I(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0}, Luv70;->j(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Luv70;->a:Lb480;

    .line 12
    .line 13
    invoke-virtual {v0}, Lb480;->K()Lyr70;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lyr70;->r:Lcom/haima/hmcp/business/u;

    .line 18
    .line 19
    iget-object v2, v0, Lb480;->l:Lqu70;

    .line 20
    .line 21
    iget-object v3, v2, Lqu70;->j:Lqr70;

    .line 22
    .line 23
    iget-object v4, p2, Lsj70;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Lqr70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v5, "Log and bundle. event"

    .line 30
    .line 31
    invoke-virtual {v1, v3, v5}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lb480;->M0()Lhdv;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    const-wide/32 v7, 0xf4240

    .line 46
    .line 47
    .line 48
    div-long/2addr v5, v7

    .line 49
    invoke-virtual {v0}, Lb480;->n0()Lhu70;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v3, Lu09;

    .line 54
    .line 55
    invoke-direct {v3, p0, p2, p1}, Lu09;-><init>(Luv70;Lsj70;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Lhu70;->T2(Ljava/util/concurrent/Callable;)Lcu70;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, [B

    .line 67
    .line 68
    if-nez p0, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0}, Lb480;->K()Lyr70;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object p0, p0, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 75
    .line 76
    const-string p2, "Log and bundle returned null. appId"

    .line 77
    .line 78
    invoke-static {p1}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p0, v1, p2}, Lcom/haima/hmcp/business/u;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    new-array p0, p0, [B

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p0

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lb480;->M0()Lhdv;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    div-long/2addr v9, v7

    .line 103
    invoke-virtual {v0}, Lb480;->K()Lyr70;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iget-object p2, p2, Lyr70;->r:Lcom/haima/hmcp/business/u;

    .line 108
    .line 109
    const-string v1, "Log and bundle processed. event, size, time_ms"

    .line 110
    .line 111
    iget-object v3, v2, Lqu70;->j:Lqr70;

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Lqr70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    array-length v7, p0

    .line 118
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    sub-long/2addr v9, v5

    .line 123
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {p2, v1, v3, v7, v5}, Lcom/haima/hmcp/business/u;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :goto_1
    invoke-virtual {v0}, Lb480;->K()Lyr70;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iget-object p2, p2, Lyr70;->k:Lcom/haima/hmcp/business/u;

    .line 136
    .line 137
    invoke-static {p1}, Lyr70;->P2(Ljava/lang/String;)Lxr70;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object v0, v2, Lqu70;->j:Lqr70;

    .line 142
    .line 143
    invoke-virtual {v0, v4}, Lqr70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v1, "Failed to log and bundle. appId, event, error"

    .line 148
    .line 149
    invoke-virtual {p2, v1, p1, v0, p0}, Lcom/haima/hmcp/business/u;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const/4 p0, 0x0

    .line 153
    return-object p0
.end method

.method public final q(Lu580;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Luv70;->h(Lu580;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Luu70;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, p1, v1}, Luu70;-><init>(Luv70;Lu580;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Luv70;->o(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final r(Lu580;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lu580;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ld9r;->F(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lu580;->v:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Ld9r;->I(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ltu70;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, p0, p1, v1}, Ltu70;-><init>(Luv70;Lu580;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Luv70;->f(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final u(Lh480;Lu580;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ld9r;->I(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Luv70;->h(Lu580;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lyu70;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, p0, p1, p2, v1}, Lyu70;-><init>(Luv70;Lp7;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Luv70;->o(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final y(Lu580;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Luv70;->h(Lu580;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltu70;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Ltu70;-><init>(Luv70;Lu580;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Luv70;->o(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
