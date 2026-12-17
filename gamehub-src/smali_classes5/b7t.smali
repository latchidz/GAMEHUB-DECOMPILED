.class public final synthetic Lb7t;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb7t;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb7t;->b:Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lb7t;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lb7t;->b:Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->n:Ld7t;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->i()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->n:Ld7t;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->i()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->o:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-boolean v1, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->c:Z

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-wide v3, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->b:J

    .line 29
    .line 30
    sget-wide v5, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->p:J

    .line 31
    .line 32
    cmp-long v1, v3, v5

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->f:Z

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->g:Z

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    sget v1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->q:I

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_3

    .line 58
    :cond_0
    move v1, v2

    .line 59
    :goto_0
    monitor-exit v0

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    iget v0, p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->k:I

    .line 64
    .line 65
    if-lez v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopSelfResult(I)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    .line 82
    .line 83
    .line 84
    const-string p0, "System.exit returned normally, while it was supposed to halt JVM."

    .line 85
    .line 86
    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    return-void

    .line 90
    :goto_3
    monitor-exit v0

    .line 91
    throw p0

    .line 92
    :pswitch_2
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->n:Ld7t;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->i()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
