.class public final Lj080;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljx70;


# direct methods
.method public constructor <init>(Ljx70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj080;->a:Ljx70;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Lcom/google/android/gms/tasks/Task;)Ls3;
    .locals 3

    .line 1
    new-instance v0, Lcy70;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcy70;->h:Lcom/google/android/gms/tasks/Task;

    .line 7
    .line 8
    new-instance v1, Lmh30;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lmh30;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Leva;->a:Leva;

    .line 14
    .line 15
    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 16
    .line 17
    .line 18
    const-class p0, Lyv0;

    .line 19
    .line 20
    sget-object v1, Lf080;->a:Lf080;

    .line 21
    .line 22
    invoke-static {v0, p0, v1, v2}, Lu3;->s(Lcum;Ljava/lang/Class;Lyq1;Ljava/util/concurrent/Executor;)Ls3;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public final a(Lz480;)Ls3;
    .locals 6

    .line 1
    iget-object p0, p0, Lj080;->a:Ljx70;

    .line 2
    .line 3
    const-class v0, Lyx70;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lnnh;->g:Landroid/os/Looper;

    .line 10
    .line 11
    const-string v3, "Looper must not be null"

    .line 12
    .line 13
    invoke-static {v2, v3}, Ld9r;->J(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lloh;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lw2i;

    .line 22
    .line 23
    invoke-direct {v4, v2}, Lw2i;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v4, v3, Lloh;->a:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v2, Lium;

    .line 29
    .line 30
    invoke-static {v1}, Ld9r;->F(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, p1, v1}, Lium;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v3, Lloh;->b:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object p1, Lig60;->h:Ljava/lang/String;

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sput-object p1, Lig60;->h:Ljava/lang/String;

    .line 47
    .line 48
    :cond_0
    if-nez p1, :cond_1

    .line 49
    .line 50
    const-string p1, "__PH_INTERNAL__NO_PROCESS__"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    add-int/2addr v1, v2

    .line 74
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "|"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p1, v1, v4}, Lq3h;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_0
    new-instance v0, Lm2q;

    .line 85
    .line 86
    const/16 v1, 0x1d

    .line 87
    .line 88
    invoke-direct {v0, p0, p1, v3, v1}, Lm2q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lz3z;->g:Lz3z;

    .line 92
    .line 93
    new-instance v1, Lw84;

    .line 94
    .line 95
    const/16 v2, 0x8

    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-direct {v1, v2, v4}, Lw84;-><init>(BZ)V

    .line 99
    .line 100
    .line 101
    iput-object v3, v1, Lw84;->e:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v0, v1, Lw84;->c:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object p1, v1, Lw84;->d:Ljava/lang/Object;

    .line 106
    .line 107
    sget-object p1, Lkhx;->l:Lzvc;

    .line 108
    .line 109
    filled-new-array {p1}, [Lzvc;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, v1, Lw84;->f:Ljava/lang/Object;

    .line 114
    .line 115
    iput-boolean v4, v1, Lw84;->b:Z

    .line 116
    .line 117
    iget-object p1, v1, Lw84;->e:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lloh;

    .line 120
    .line 121
    iget-object p1, p1, Lloh;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lium;

    .line 124
    .line 125
    const-string v0, "Key must not be null"

    .line 126
    .line 127
    invoke-static {p1, v0}, Ld9r;->J(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lmfw;

    .line 131
    .line 132
    iget-object v0, v1, Lw84;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lloh;

    .line 135
    .line 136
    iget-object v3, v1, Lw84;->f:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v3, [Lzvc;

    .line 139
    .line 140
    iget-boolean v5, v1, Lw84;->b:Z

    .line 141
    .line 142
    invoke-direct {p1, v1, v0, v3, v5}, Lmfw;-><init>(Lw84;Lloh;[Lzvc;Z)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Lc570;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v1, v3, Lc570;->a:Ljava/lang/Object;

    .line 151
    .line 152
    iget-object v0, v0, Lloh;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lium;

    .line 155
    .line 156
    const-string v1, "Listener has already been released."

    .line 157
    .line 158
    invoke-static {v0, v1}, Ld9r;->J(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lnnh;->k:Lsnh;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 167
    .line 168
    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1, v4, p0}, Lsnh;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;ILnnh;)V

    .line 172
    .line 173
    .line 174
    new-instance v4, Lk570;

    .line 175
    .line 176
    new-instance v5, Lb570;

    .line 177
    .line 178
    invoke-direct {v5, p1, v3}, Lb570;-><init>(Lmfw;Lc570;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {v4, v5, v1}, Lk570;-><init>(Lb570;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, v0, Lsnh;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 185
    .line 186
    new-instance v3, La570;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-direct {v3, v4, p1, p0}, La570;-><init>(Lo570;ILnnh;)V

    .line 193
    .line 194
    .line 195
    iget-object p0, v0, Lsnh;->m:Lral;

    .line 196
    .line 197
    invoke-virtual {p0, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {p0}, Lj080;->b(Lcom/google/android/gms/tasks/Task;)Ls3;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0
.end method
