.class public final synthetic Lc7t;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc7t;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc7t;->b:Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lc7t;->a:B

    .line 2
    .line 3
    sget-object v1, Lqgt;->j:Lp9f;

    .line 4
    .line 5
    iget-object v2, p0, Lc7t;->b:Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->n:Ld7t;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lp9f;->r(Landroid/app/Application;)Lqgt;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Ldzr;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lqgt;->b(Ljava/lang/String;)Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    sget-object p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->n:Ld7t;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Lp9f;->r(Landroid/app/Application;)Lqgt;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v0, Lgaf;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lqgt;->b(Ljava/lang/String;)Lkotlinx/coroutines/Job;

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_1
    sget-object p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->n:Ld7t;

    .line 53
    .line 54
    new-instance p0, Lcht;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v1, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->v:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {p0, v0, v1}, Lcht;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_2
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->n:Ld7t;

    .line 70
    .line 71
    new-instance v1, Lhgt;

    .line 72
    .line 73
    iget-object v4, p0, Lc7t;->b:Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;

    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;->v:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v2, Llhm;

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const/16 v9, 0x13

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    const-class v5, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginInstallationAuthorityService;

    .line 91
    .line 92
    const-string v6, "beginAdmission"

    .line 93
    .line 94
    const-string v7, "beginAdmission()Z"

    .line 95
    .line 96
    invoke-direct/range {v2 .. v9}, Llhm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 97
    .line 98
    .line 99
    move-object v10, v2

    .line 100
    new-instance v2, Llhm;

    .line 101
    .line 102
    const/16 v9, 0x14

    .line 103
    .line 104
    const-string v6, "endAdmission"

    .line 105
    .line 106
    const-string v7, "endAdmission()V"

    .line 107
    .line 108
    invoke-direct/range {v2 .. v9}, Llhm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 109
    .line 110
    .line 111
    move-object v11, v2

    .line 112
    new-instance v2, Lkdr;

    .line 113
    .line 114
    const/16 v9, 0xd

    .line 115
    .line 116
    const/4 v3, 0x1

    .line 117
    const-string v6, "retainVersionWork"

    .line 118
    .line 119
    const-string v7, "retainVersionWork(Lkotlinx/coroutines/Job;)V"

    .line 120
    .line 121
    invoke-direct/range {v2 .. v9}, Lkdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 122
    .line 123
    .line 124
    move-object v3, v0

    .line 125
    move-object v6, v2

    .line 126
    move-object v4, v10

    .line 127
    move-object v5, v11

    .line 128
    move-object v2, p0

    .line 129
    invoke-direct/range {v1 .. v6}, Lhgt;-><init>(Landroid/app/Application;Ljava/lang/String;Llhm;Llhm;Lkdr;)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
