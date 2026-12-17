.class public final synthetic Lnv60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lxr60;

.field public final b:Landroid/view/Surface;

.field public final c:I

.field public final d:I

.field public final e:Lnd50;


# direct methods
.method public constructor <init>(Lxr60;Landroid/view/Surface;IILnd50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnv60;->a:Lxr60;

    .line 5
    .line 6
    iput-object p2, p0, Lnv60;->b:Landroid/view/Surface;

    .line 7
    .line 8
    iput p3, p0, Lnv60;->c:I

    .line 9
    .line 10
    iput p4, p0, Lnv60;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lnv60;->e:Lnd50;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    const-string v1, "VirtualDisplayManager"

    .line 2
    .line 3
    iget-object v0, p0, Lnv60;->b:Landroid/view/Surface;

    .line 4
    .line 5
    iget-object v2, p0, Lnv60;->e:Lnd50;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "Invalid surface is null."

    .line 10
    .line 11
    invoke-static {v1, p0}, Llj3;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-interface {v2, p0, p0}, Lnd50;->onStartFinish(ZZ)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v3, p0, Lnv60;->a:Lxr60;

    .line 20
    .line 21
    iget-object v4, v3, Lxr60;->d:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lnr60;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    iget v6, p0, Lnv60;->c:I

    .line 31
    .line 32
    iget p0, p0, Lnv60;->d:I

    .line 33
    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    iget-object v0, v4, Lnr60;->e:Lpd50;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v7, v0, Lpd50;->a:Landroid/hardware/display/VirtualDisplay;

    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    invoke-virtual {v7}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 45
    .line 46
    .line 47
    iput-object v5, v0, Lpd50;->a:Landroid/hardware/display/VirtualDisplay;

    .line 48
    .line 49
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v5, "VirtualDisplay released, "

    .line 52
    .line 53
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v5, v4, Lnr60;->e:Lpd50;

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1, v0}, Llj3;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iput v6, v4, Lnr60;->b:I

    .line 69
    .line 70
    iput p0, v4, Lnr60;->c:I

    .line 71
    .line 72
    iput-object v2, v4, Lnr60;->d:Lnd50;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    new-instance v4, Lnr60;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, v4, Lnr60;->a:Landroid/view/Surface;

    .line 81
    .line 82
    iput v6, v4, Lnr60;->b:I

    .line 83
    .line 84
    iput p0, v4, Lnr60;->c:I

    .line 85
    .line 86
    iput-object v2, v4, Lnr60;->d:Lnd50;

    .line 87
    .line 88
    iput-object v5, v4, Lnr60;->e:Lpd50;

    .line 89
    .line 90
    iget-object p0, v3, Lxr60;->d:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-virtual {p0, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    :goto_0
    iget-object v5, v3, Lxr60;->e:Landroid/media/projection/MediaProjection;

    .line 96
    .line 97
    if-nez v5, :cond_4

    .line 98
    .line 99
    const-string p0, "Invalid mediaProjection is null."

    .line 100
    .line 101
    invoke-static {v1, p0}, Llj3;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    :try_start_0
    const-string v6, "TXCScreenCapture"

    .line 106
    .line 107
    iget v7, v4, Lnr60;->b:I

    .line 108
    .line 109
    iget v8, v4, Lnr60;->c:I

    .line 110
    .line 111
    iget-object v11, v4, Lnr60;->a:Landroid/view/Surface;

    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v9, 0x1

    .line 116
    const/4 v10, 0x1

    .line 117
    invoke-virtual/range {v5 .. v13}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-instance v0, Lpd50;

    .line 122
    .line 123
    invoke-direct {v0, p0}, Lpd50;-><init>(Landroid/hardware/display/VirtualDisplay;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, v4, Lnr60;->e:Lpd50;

    .line 127
    .line 128
    new-instance p0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v0, "update VirtualDisplay success"

    .line 131
    .line 132
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v4, Lnr60;->e:Lpd50;

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {v1, p0}, Llj3;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, v4, Lnr60;->d:Lnd50;

    .line 148
    .line 149
    if-eqz p0, :cond_5

    .line 150
    .line 151
    iget-object v0, v4, Lnr60;->e:Lpd50;

    .line 152
    .line 153
    invoke-interface {p0, v0}, Lnd50;->onVirtualDisplayCreate(Lpd50;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    move-object p0, v0

    .line 159
    goto :goto_1

    .line 160
    :cond_5
    return-void

    .line 161
    :goto_1
    const-string v0, "update VirtualDisplay error "

    .line 162
    .line 163
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {v1, p0}, Llj3;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method
