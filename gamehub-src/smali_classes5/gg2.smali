.class public final synthetic Lgg2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZZB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lgg2;->a:B

    iput-object p1, p0, Lgg2;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lgg2;->b:Z

    iput-boolean p3, p0, Lgg2;->c:Z

    iput-boolean p4, p0, Lgg2;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/internal/Ref$ObjectRef;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lgg2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lgg2;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lgg2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lgg2;->c:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lgg2;->d:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZZZLandroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 17
    const/4 v0, 0x4

    iput-byte v0, p0, Lgg2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgg2;->b:Z

    iput-boolean p2, p0, Lgg2;->c:Z

    iput-boolean p3, p0, Lgg2;->d:Z

    iput-object p4, p0, Lgg2;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lgg2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lgg2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v2, p0, Lgg2;->d:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lgg2;->c:Z

    .line 8
    .line 9
    iget-boolean p0, p0, Lgg2;->b:Z

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    sget-object v0, Lr3z;->a:Lapb;

    .line 17
    .line 18
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v1, " isPageActive="

    .line 29
    .line 30
    const-string v4, " overlayVisible="

    .line 31
    .line 32
    const-string v5, "[SearchHorizontal] focusInputEnabled="

    .line 33
    .line 34
    invoke-static {v5, v1, p0, v3, v4}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v1, " isExitTransitionRunning="

    .line 39
    .line 40
    invoke-static {p0, v2, v1, v0}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 46
    .line 47
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const-string v1, " removedEndpoints="

    .line 56
    .line 57
    const-string v4, " sessionEnded="

    .line 58
    .line 59
    const-string v5, "provider unregister complete changed="

    .line 60
    .line 61
    invoke-static {v0, v5, v1, v4, p0}, Lsny;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v0, " loadRevoked="

    .line 66
    .line 67
    invoke-static {p0, v3, v0, v2}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_1
    check-cast v1, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;

    .line 73
    .line 74
    sget-object v0, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->o:Ljava/util/Set;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->m()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, " admitted="

    .line 81
    .line 82
    const-string v4, " generationAccepted="

    .line 83
    .line 84
    const-string v5, "onCreate rejected; clearing extras and finishing "

    .line 85
    .line 86
    invoke-static {v5, v0, p0, v1, v4}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string v0, " intentAccepted="

    .line 91
    .line 92
    invoke-static {p0, v3, v0, v2}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_2
    check-cast v1, Lrsa;

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v4, "LSL focusedMenuType="

    .line 102
    .line 103
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, " isEntryActive="

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p0, " blockedByModal="

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p0, " useExternal="

    .line 123
    .line 124
    invoke-static {v0, v3, p0, v2}, Luj0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_3
    check-cast v1, Ljava/lang/String;

    .line 130
    .line 131
    if-nez v1, :cond_0

    .line 132
    .line 133
    const-string v1, "anonymous"

    .line 134
    .line 135
    :cond_0
    if-eqz v3, :cond_1

    .line 136
    .line 137
    if-nez v2, :cond_1

    .line 138
    .line 139
    const/4 v0, 0x1

    .line 140
    goto :goto_0

    .line 141
    :cond_1
    const/4 v0, 0x0

    .line 142
    :goto_0
    const-string v4, " useGlass="

    .line 143
    .line 144
    const-string v5, " effectiveUseGlass="

    .line 145
    .line 146
    const-string v6, "[GlassSurface] key="

    .line 147
    .line 148
    invoke-static {v6, v1, p0, v4, v5}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const-string v1, " hazeSourceActive="

    .line 153
    .line 154
    const-string v4, " fallbackHud="

    .line 155
    .line 156
    invoke-static {v1, v4, p0, v3, v2}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
