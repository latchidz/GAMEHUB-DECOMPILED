.class public final synthetic Ltpc;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljum;
.implements Lua3;
.implements Lkdx;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Landroidx/core/view/OnApplyWindowInsetsListener;
.implements Landroidx/media3/datasource/DataSource$Factory;
.implements Ljgj;
.implements Lxfk;
.implements Lgcq;
.implements Lzq1;
.implements Lhxd;
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Llcd;
.implements Ltjj;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltpc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltpc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ly03;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Ltpc;->a:B

    iput-object p1, p0, Ltpc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lgq9;
    .locals 0

    .line 1
    iget-object p0, p0, Ltpc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm6y;

    .line 4
    .line 5
    iget-object p0, p0, Lm6y;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/media3/datasource/DataSource$Factory;

    .line 8
    .line 9
    invoke-interface {p0}, Landroidx/media3/datasource/DataSource$Factory;->a()Lgq9;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Lcum;
    .locals 0

    .line 1
    iget-object p0, p0, Ltpc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcrl;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcrl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcum;

    .line 10
    .line 11
    return-object p0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ltpc;->b:Ljava/lang/Object;

    check-cast p0, Layh;

    .line 12
    invoke-virtual {p0, p1}, Layh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Void;

    return-object p0
.end method

.method public b(J)J
    .locals 8

    .line 1
    iget-object p0, p0, Ltpc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ladd;

    .line 4
    .line 5
    iget v0, p0, Ladd;->e:I

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    mul-long/2addr p1, v0

    .line 9
    const-wide/32 v0, 0xf4240

    .line 10
    .line 11
    .line 12
    div-long v2, p1, v0

    .line 13
    .line 14
    iget-wide p0, p0, Ladd;->j:J

    .line 15
    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    sub-long v6, p0, v0

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    invoke-static/range {v2 .. v7}, Lhs30;->k(JJJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    return-wide p0
.end method

.method public c(Lqkz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltpc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luf0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Luf0;->c(Lqkz;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(I)V
    .locals 4

    .line 1
    iget-byte v0, p0, Ltpc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ltpc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lubd;

    .line 10
    .line 11
    iget-object p0, p0, Lubd;->a:Lwbd;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lwbd;->e:Ln2g;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lwbd;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v0, p0, Lwbd;->e:Ln2g;

    .line 26
    .line 27
    iget-object v0, v0, Ln2g;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    .line 30
    .line 31
    new-instance v2, Lwuk;

    .line 32
    .line 33
    invoke-direct {v2, p1, p1}, Lwuk;-><init>(II)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lwbd;->e:Ln2g;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    sget-object v0, Lg0q;->a:Lc6n;

    .line 44
    .line 45
    new-instance v2, Lrjk;

    .line 46
    .line 47
    const/16 v3, 0xb

    .line 48
    .line 49
    invoke-direct {v2, v3}, Lrjk;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Ln2g;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 58
    .line 59
    sget-object v0, Lxuk;->a:Lxuk;

    .line 60
    .line 61
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lwbd;->e:Ln2g;

    .line 69
    .line 70
    invoke-static {}, Lwbd;->a()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-string p1, "\u5b8c\u6210\u547d\u4ee4\u5931\u8d25"

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lwbd;->b(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    return-void

    .line 80
    :pswitch_0
    check-cast p0, Lvbd;

    .line 81
    .line 82
    invoke-virtual {p0, p1, v1}, Lvbd;->a(ILfez;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public e(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Ltpc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll9o;

    .line 4
    .line 5
    iget-object v0, p0, Ll9o;->K0:Ln950;

    .line 6
    .line 7
    iget-object v0, v0, Ln950;->b:Lt950;

    .line 8
    .line 9
    iget v1, v0, Lt950;->f:F

    .line 10
    .line 11
    cmpl-float v1, v1, p1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput p1, v0, Lt950;->f:F

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {v0, p1}, Lt950;->c(Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object p1, p0, Lx8o;->M:Landroidx/media3/common/Format;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lx8o;->D0(Landroidx/media3/common/Format;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public f(JLz8r;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ltpc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ltpc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lfaz;

    .line 9
    .line 10
    iget-object p0, p0, Lfaz;->c:[Lu130;

    .line 11
    .line 12
    invoke-static {p1, p2, p3, p0}, Lrh9;->o(JLz8r;[Lu130;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Liud;

    .line 17
    .line 18
    iget-object p0, p0, Liud;->J:[Lu130;

    .line 19
    .line 20
    invoke-static {p1, p2, p3, p0}, Lrh9;->o(JLz8r;[Lu130;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object p0, p0, Ltpc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/runtime/snapshots/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Landroidx/compose/runtime/snapshots/b;->h:Ljava/util/List;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sput-object p0, Landroidx/compose/runtime/snapshots/b;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0

    .line 22
    throw p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ltpc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ltpc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljko;

    .line 9
    .line 10
    check-cast p1, Landroidx/media3/common/Player$Listener;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Landroidx/media3/common/Player$Listener;->q(Ljko;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lxpc;

    .line 17
    .line 18
    check-cast p1, Landroidx/media3/common/Player$Listener;

    .line 19
    .line 20
    iget-object p0, p0, Lxpc;->a:Landroidx/media3/exoplayer/a;

    .line 21
    .line 22
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->V:Lkao;

    .line 23
    .line 24
    invoke-interface {p1, p0}, Landroidx/media3/common/Player$Listener;->y(Lkao;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast p0, Laj9;

    .line 29
    .line 30
    check-cast p1, Landroidx/media3/common/Player$Listener;

    .line 31
    .line 32
    invoke-interface {p1, p0}, Landroidx/media3/common/Player$Listener;->w(Laj9;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    check-cast p0, Landroidx/media3/common/TrackSelectionParameters;

    .line 37
    .line 38
    check-cast p1, Landroidx/media3/common/Player$Listener;

    .line 39
    .line 40
    invoke-interface {p1, p0}, Landroidx/media3/common/Player$Listener;->h(Landroidx/media3/common/TrackSelectionParameters;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_3
    check-cast p0, Landroidx/media3/common/AudioAttributes;

    .line 45
    .line 46
    check-cast p1, Landroidx/media3/common/Player$Listener;

    .line 47
    .line 48
    invoke-interface {p1, p0}, Landroidx/media3/common/Player$Listener;->u(Landroidx/media3/common/AudioAttributes;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lujj;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ltpc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loko;

    .line 4
    .line 5
    iget-object v0, p0, Loko;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget v1, p0, Loko;->c:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    iput v1, p0, Loko;->c:I

    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-virtual {p0, p1}, Loko;->h(Lujj;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0
.end method

.method public onActivityResult(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Ltpc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ltpc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/activity/ComponentActivity;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    sget-object p0, Lh3q;->a:Lh3q;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v0, 0x21

    .line 24
    .line 25
    if-lt p1, v0, :cond_1

    .line 26
    .line 27
    const-string p1, "android.permission.POST_NOTIFICATIONS"

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    :goto_0
    if-eqz p0, :cond_2

    .line 36
    .line 37
    sget-object p0, Lf3q;->a:Lf3q;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sget-object p0, Lg3q;->a:Lg3q;

    .line 41
    .line 42
    :goto_1
    sget-object p1, Lng60;->g:Lz130;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    const-string p1, "info"

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object p1, v0

    .line 54
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object p1, Lim3;->h:Lc3q;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-interface {p1, p0}, Lc3q;->y(Lj3q;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    sput-object v0, Lim3;->h:Lc3q;

    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_0
    move-object v1, p0

    .line 68
    check-cast v1, Lcom/xiaoji/egggame/MainActivity;

    .line 69
    .line 70
    check-cast p1, Ldd;

    .line 71
    .line 72
    sget p0, Lcom/xiaoji/egggame/MainActivity;->B:I

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance p0, Landroid/content/Intent;

    .line 78
    .line 79
    const-class p1, Lcom/xiaoji/egggame/common/steamclient/host/SteamClientHostActivity;

    .line 80
    .line 81
    invoke-direct {p0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    const-string p1, "com.xiaoji.egggame.steamsir.RETURN_FROM_PC_SETTINGS"

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const/high16 p1, 0x20000

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    const/16 v6, 0x1c

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-static/range {v1 .. v6}, Lxs00;->b(Landroid/content/Context;Landroid/content/Intent;Lcom/xiaoji/egggame/core/navigation/s7;ZLkotlin/coroutines/CoroutineContext;I)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    .line 1
    iget-object p0, p0, Ltpc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    sget p1, Lcom/alipay/sdk/app/H5PayActivity;->j:I

    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/core/view/WindowInsetsCompat;->a()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p2, Landroidx/core/view/WindowInsetsCompat;->a:Landroidx/core/view/j;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/core/view/j;->n()Landroidx/core/graphics/Insets;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, v1, p1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ltpc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lxnh;

    .line 9
    .line 10
    sget-object v1, Lvnh;->e:Lvnh;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0, v1, v2, p1}, Lxnh;-><init>(Lvnh;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ltpc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ltpc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lgig;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lgig;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lld;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lld;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ltpc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ltpc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ltfk;

    .line 9
    .line 10
    iget-object v0, p0, Ltfk;->d:Lwfk;

    .line 11
    .line 12
    iget-object v1, v0, Lwfk;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x4

    .line 16
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Ltfk;->a:Lh750;

    .line 23
    .line 24
    iget-object v1, v0, Lwfk;->o:Lyi30;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Lh750;->onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    check-cast p0, Lnh30;

    .line 31
    .line 32
    invoke-virtual {p0}, Lnh30;->close()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method
