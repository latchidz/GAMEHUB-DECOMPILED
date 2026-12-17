.class public final synthetic Ltgf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltgf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltgf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ltgf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ltgf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltgf;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/lifecycle/Lifecycle;

    .line 9
    .line 10
    iget-object p0, p0, Ltgf;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lybq;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Ltgf;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 21
    .line 22
    iget-object p0, p0, Ltgf;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lc4h;

    .line 25
    .line 26
    sget-object v1, Lrgh;->a:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    iget-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    :cond_0
    :goto_0
    monitor-exit v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v2, 0x1

    .line 36
    :try_start_1
    iput-boolean v2, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 37
    .line 38
    sget-object v0, Lrgh;->j:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    sget p0, Lrgh;->g:I

    .line 44
    .line 45
    sub-int/2addr p0, v2

    .line 46
    sput p0, Lrgh;->g:I

    .line 47
    .line 48
    if-nez p0, :cond_0

    .line 49
    .line 50
    sget-boolean p0, Lrgh;->h:Z

    .line 51
    .line 52
    if-nez p0, :cond_0

    .line 53
    .line 54
    sget-object p0, Lrgh;->a:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {}, Lrgh;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_2

    .line 62
    :goto_1
    return-void

    .line 63
    :goto_2
    monitor-exit v1

    .line 64
    throw p0

    .line 65
    :pswitch_1
    iget-object v0, p0, Ltgf;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lxgf;

    .line 68
    .line 69
    iget-object p0, p0, Ltgf;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidOwnerServiceFactory;

    .line 72
    .line 73
    iget-object v1, v0, Lxgf;->c:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter v1

    .line 76
    :try_start_2
    iget-object v2, v0, Lxgf;->h:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidOwnerServiceFactory;

    .line 77
    .line 78
    if-ne v2, p0, :cond_2

    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    iput-object p0, v0, Lxgf;->h:Lcom/xiaoji/egggame/steamclientcontract/android/SteamClientAndroidOwnerServiceFactory;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :catchall_1
    move-exception p0

    .line 85
    goto :goto_4

    .line 86
    :cond_2
    :goto_3
    monitor-exit v1

    .line 87
    return-void

    .line 88
    :goto_4
    monitor-exit v1

    .line 89
    throw p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
