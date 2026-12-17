.class public final synthetic Lvrr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvrr;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvrr;->b:Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lvrr;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lvrr;->b:Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->D:I

    .line 9
    .line 10
    sget-object p0, Lzrr;->b:Lzrr;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->p(Lzrr;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    sget p0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->D:I

    .line 19
    .line 20
    sget-object p0, Lzrr;->a:Lzrr;

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->p(Lzrr;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    sget v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;->D:I

    .line 29
    .line 30
    new-instance v1, Lzor;

    .line 31
    .line 32
    iget-object v4, p0, Lvrr;->b:Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lusr;->a:Lusr;

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lusr;->w(Landroid/content/Context;)Lb0b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lb0b;->d()Ld0b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Ld0b;->a:Lc0b;

    .line 59
    .line 60
    iget-object v0, v0, Lc0b;->c:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v2, Lkdr;

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x2

    .line 66
    const/4 v3, 0x1

    .line 67
    const-class v5, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;

    .line 68
    .line 69
    const-string v6, "requestAuthorityDomainDrain"

    .line 70
    .line 71
    const-string v7, "requestAuthorityDomainDrain(Lkotlin/jvm/functions/Function1;)Z"

    .line 72
    .line 73
    invoke-direct/range {v2 .. v9}, Lkdr;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 74
    .line 75
    .line 76
    move-object v10, v2

    .line 77
    new-instance v11, Lvrr;

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-direct {v11, v4, v2}, Lvrr;-><init>(Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;B)V

    .line 81
    .line 82
    .line 83
    new-instance v12, Lvrr;

    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    invoke-direct {v12, v4, v2}, Lvrr;-><init>(Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostService;B)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Llhm;

    .line 90
    .line 91
    const/16 v9, 0xa

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const-string v6, "acquireFreshHealthStartedOwnership"

    .line 95
    .line 96
    const-string v7, "acquireFreshHealthStartedOwnership()Z"

    .line 97
    .line 98
    invoke-direct/range {v2 .. v9}, Llhm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 99
    .line 100
    .line 101
    move-object v13, v2

    .line 102
    new-instance v2, Llhm;

    .line 103
    .line 104
    const/16 v9, 0xb

    .line 105
    .line 106
    const-string v6, "ensureBusinessHostCreatedIfCutoverAvailable"

    .line 107
    .line 108
    const-string v7, "ensureBusinessHostCreatedIfCutoverAvailable()Z"

    .line 109
    .line 110
    invoke-direct/range {v2 .. v9}, Llhm;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 111
    .line 112
    .line 113
    move-object v3, v0

    .line 114
    move-object v8, v2

    .line 115
    move-object v4, v10

    .line 116
    move-object v5, v11

    .line 117
    move-object v6, v12

    .line 118
    move-object v7, v13

    .line 119
    move-object v2, p0

    .line 120
    invoke-direct/range {v1 .. v8}, Lzor;-><init>(Landroid/app/Application;Ljava/lang/String;Lkdr;Lvrr;Lvrr;Llhm;Llhm;)V

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
