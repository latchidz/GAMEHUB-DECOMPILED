.class public final synthetic Lvgk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lx3l;

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/io/Serializable;

.field public final synthetic h:Ljava/io/Serializable;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldyq;Lgk3;Ljava/lang/String;Lx3l;Ljava/lang/Boolean;JLjava/lang/String;ZLbhk;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lvgk;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lvgk;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lvgk;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Lvgk;->c:Lx3l;

    .line 12
    .line 13
    iput-object p5, p0, Lvgk;->h:Ljava/io/Serializable;

    .line 14
    .line 15
    iput-wide p6, p0, Lvgk;->d:J

    .line 16
    .line 17
    iput-object p8, p0, Lvgk;->g:Ljava/io/Serializable;

    .line 18
    .line 19
    iput-boolean p9, p0, Lvgk;->e:Z

    .line 20
    .line 21
    iput-object p10, p0, Lvgk;->i:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lx3l;JZLjava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lvgk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvgk;->b:Ljava/lang/String;

    iput-object p2, p0, Lvgk;->c:Lx3l;

    iput-wide p3, p0, Lvgk;->d:J

    iput-boolean p5, p0, Lvgk;->e:Z

    iput-object p6, p0, Lvgk;->f:Ljava/lang/Object;

    iput-object p7, p0, Lvgk;->g:Ljava/io/Serializable;

    iput-object p8, p0, Lvgk;->h:Ljava/io/Serializable;

    iput-object p9, p0, Lvgk;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lvgk;->a:B

    .line 2
    .line 3
    const-string v1, " isOTA="

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvgk;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lvgk;->c:Lx3l;

    .line 11
    .line 12
    iget-wide v3, p0, Lvgk;->d:J

    .line 13
    .line 14
    iget-boolean v5, p0, Lvgk;->e:Z

    .line 15
    .line 16
    iget-object v6, p0, Lvgk;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    iget-object v7, p0, Lvgk;->g:Ljava/io/Serializable;

    .line 21
    .line 22
    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    iget-object v8, p0, Lvgk;->h:Ljava/io/Serializable;

    .line 25
    .line 26
    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    iget-object p0, p0, Lvgk;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    iget-boolean v2, v2, Lx3l;->E:Z

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v9, "IUpgradeCallback.onStopOTA: dev="

    .line 51
    .line 52
    const-string v10, " elapsedMs="

    .line 53
    .line 54
    invoke-static {v9, v0, v2, v1, v10}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, " noProgress="

    .line 59
    .line 60
    invoke-static {v3, v4, v1, v0, v5}, Lhm60;->y(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 61
    .line 62
    .line 63
    const-string v1, " progressSeen="

    .line 64
    .line 65
    const-string v2, " firmwareProgressSeen="

    .line 66
    .line 67
    invoke-static {v1, v2, v0, v6, v7}, Ls170;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 68
    .line 69
    .line 70
    const-string v1, " progressCount="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, " lastProgress="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_0
    iget-object v0, p0, Lvgk;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lgk3;

    .line 94
    .line 95
    iget-object v2, p0, Lvgk;->b:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v3, p0, Lvgk;->c:Lx3l;

    .line 98
    .line 99
    iget-object v4, p0, Lvgk;->h:Ljava/io/Serializable;

    .line 100
    .line 101
    check-cast v4, Ljava/lang/Boolean;

    .line 102
    .line 103
    iget-wide v5, p0, Lvgk;->d:J

    .line 104
    .line 105
    iget-object v7, p0, Lvgk;->g:Ljava/io/Serializable;

    .line 106
    .line 107
    check-cast v7, Ljava/lang/String;

    .line 108
    .line 109
    iget-boolean v8, p0, Lvgk;->e:Z

    .line 110
    .line 111
    iget-object p0, p0, Lvgk;->i:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lbhk;

    .line 114
    .line 115
    const-class v9, Lgyq;

    .line 116
    .line 117
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-interface {v9}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    if-nez v9, :cond_0

    .line 126
    .line 127
    const-string v9, "unknown"

    .line 128
    .line 129
    :cond_0
    iget-object v10, v0, Lgk3;->c:[B

    .line 130
    .line 131
    if-eqz v10, :cond_1

    .line 132
    .line 133
    array-length v10, v10

    .line 134
    goto :goto_0

    .line 135
    :cond_1
    const/4 v10, 0x0

    .line 136
    :goto_0
    iget-boolean v3, v3, Lx3l;->E:Z

    .line 137
    .line 138
    if-nez v7, :cond_2

    .line 139
    .line 140
    const-string v7, "<null>"

    .line 141
    .line 142
    :cond_2
    iget-boolean v11, p0, Lbhk;->g:Z

    .line 143
    .line 144
    iget p0, p0, Lbhk;->h:F

    .line 145
    .line 146
    iget-boolean v0, v0, Lgk3;->a:Z

    .line 147
    .line 148
    const-string v12, "startOta: configured. dev="

    .line 149
    .line 150
    const-string v13, " src="

    .line 151
    .line 152
    invoke-static {v12, v2, v3, v1, v13}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string v2, " filePath=null bytes="

    .line 157
    .line 158
    const-string v3, " fileExists="

    .line 159
    .line 160
    invoke-static {v10, v9, v2, v3, v1}, Ls170;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v2, " fileSize="

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v2, " fileMd5="

    .line 175
    .line 176
    const-string v3, " skipPreflight="

    .line 177
    .line 178
    invoke-static {v1, v2, v7, v3, v8}, Ls170;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 179
    .line 180
    .line 181
    const-string v2, " resourceProgressSeen="

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v2, " lastResourcePercent="

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string p0, " useReconnect=false useAuth="

    .line 198
    .line 199
    const-string v2, " mtu=20 needChangeMtu=false"

    .line 200
    .line 201
    invoke-static {v1, p0, v0, v2}, Lhm60;->s(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
