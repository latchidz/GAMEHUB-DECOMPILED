.class public final Ldm1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/SharedFlow;

.field public final synthetic b:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final synthetic c:Lcom/google/firebase/auth/FirebaseAuth;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/MutableSharedFlow;Lcom/google/firebase/auth/FirebaseAuth;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldm1;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 5
    .line 6
    iput-object p2, p0, Ldm1;->c:Lcom/google/firebase/auth/FirebaseAuth;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Ldm1;->a:Lkotlinx/coroutines/flow/SharedFlow;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    sget-object v0, Lrh9;->b:Lc6n;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-nez v2, :cond_1

    .line 21
    .line 22
    const-string v2, ""

    .line 23
    .line 24
    :cond_1
    const-string v3, "canceled"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object p0, p0, Ldm1;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    const-string v3, "cancelled"

    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    const-string/jumbo v3, "user cancelled"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    const-string/jumbo v3, "user canceled"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    new-instance v2, Lbj0;

    .line 62
    .line 63
    const/16 v3, 0x12

    .line 64
    .line 65
    invoke-direct {v2, v1, v3}, Lbj0;-><init>(Ljava/lang/String;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p1, v2}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lfm1;

    .line 72
    .line 73
    sget-object v2, Lam1;->b:Lam1;

    .line 74
    .line 75
    invoke-direct {v0, v2, v1, p1}, Lfm1;-><init>(Lam1;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    :goto_1
    new-instance p1, Lhk1;

    .line 83
    .line 84
    const/16 v1, 0x10

    .line 85
    .line 86
    invoke-direct {p1, v1}, Lhk1;-><init>(B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lem1;->a:Lem1;

    .line 93
    .line 94
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final b(Laa70;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p1, Laa70;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lsl30;

    .line 24
    .line 25
    invoke-interface {v3}, Lsl30;->f()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "apple.com"

    .line 30
    .line 31
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v2, v0

    .line 39
    :goto_0
    check-cast v2, Lsl30;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v2, v0

    .line 43
    :goto_1
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-interface {v2}, Lsl30;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_5

    .line 50
    .line 51
    :cond_3
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-object v1, p1, Laa70;->e:Lhf80;

    .line 54
    .line 55
    iget-object v1, v1, Lhf80;->d:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    move-object v1, v0

    .line 59
    :goto_2
    if-nez v1, :cond_5

    .line 60
    .line 61
    const-string v1, ""

    .line 62
    .line 63
    :cond_5
    if-eqz v2, :cond_6

    .line 64
    .line 65
    invoke-interface {v2}, Lsl30;->g()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-nez v3, :cond_8

    .line 70
    .line 71
    :cond_6
    if-eqz p1, :cond_7

    .line 72
    .line 73
    iget-object v3, p1, Laa70;->e:Lhf80;

    .line 74
    .line 75
    iget-object v3, v3, Lhf80;->i:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_7
    move-object v3, v0

    .line 79
    :cond_8
    :goto_3
    if-eqz v2, :cond_a

    .line 80
    .line 81
    invoke-interface {v2}, Lsl30;->c()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-nez v2, :cond_9

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_9
    move-object v0, v2

    .line 89
    goto :goto_5

    .line 90
    :cond_a
    :goto_4
    if-eqz p1, :cond_b

    .line 91
    .line 92
    iget-object p1, p1, Laa70;->e:Lhf80;

    .line 93
    .line 94
    iget-object v0, p1, Lhf80;->f:Ljava/lang/String;

    .line 95
    .line 96
    :cond_b
    :goto_5
    sget-object p1, Lrh9;->b:Lc6n;

    .line 97
    .line 98
    new-instance v2, Lsl;

    .line 99
    .line 100
    const/4 v4, 0x4

    .line 101
    invoke-direct {v2, v1, v3, v0, v4}, Lsl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lgm1;

    .line 108
    .line 109
    invoke-direct {p1, v1, v3, v0}, Lgm1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Ldm1;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 113
    .line 114
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final c()V
    .locals 11

    .line 1
    iget-object v0, p0, Ldm1;->c:Lcom/google/firebase/auth/FirebaseAuth;

    .line 2
    .line 3
    sget-object v1, Lej9;->a:Lej9;

    .line 4
    .line 5
    invoke-static {}, Lej9;->a()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ldm1;->b:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 13
    .line 14
    new-instance v0, Lfm1;

    .line 15
    .line 16
    sget-object v1, Lam1;->a:Lam1;

    .line 17
    .line 18
    const-string v3, "No foreground Activity, cannot start Apple login."

    .line 19
    .line 20
    invoke-direct {v0, v1, v3, v2}, Lfm1;-><init>(Lam1;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget-object v3, Lrh9;->b:Lc6n;

    .line 28
    .line 29
    new-instance v4, Lhk1;

    .line 30
    .line 31
    const/16 v5, 0x11

    .line 32
    .line 33
    invoke-direct {v4, v5}, Lhk1;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    const-string v3, "apple.com"

    .line 40
    .line 41
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v3}, Ld9r;->F(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v4}, Ld9r;->I(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v5, v4, Lcom/google/firebase/auth/FirebaseAuth;->a:Lcom/google/firebase/FirebaseApp;

    .line 52
    .line 53
    new-instance v6, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v7, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v8, "com.google.firebase.auth.KEY_API_KEY"

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 66
    .line 67
    .line 68
    iget-object v9, v5, Lcom/google/firebase/FirebaseApp;->c:Ldbd;

    .line 69
    .line 70
    iget-object v9, v9, Ldbd;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v6, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v8, "com.google.firebase.auth.KEY_PROVIDER_ID"

    .line 76
    .line 77
    invoke-virtual {v6, v8, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v3, "com.google.firebase.auth.KEY_PROVIDER_CUSTOM_PARAMS"

    .line 81
    .line 82
    invoke-virtual {v6, v3, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 83
    .line 84
    .line 85
    const-string v3, "com.google.firebase.auth.internal.CLIENT_VERSION"

    .line 86
    .line 87
    invoke-static {}, Lod9;->g()Lod9;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v7}, Lod9;->i()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v6, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v3, "com.google.firebase.auth.KEY_TENANT_ID"

    .line 99
    .line 100
    iget-object v7, v4, Lcom/google/firebase/auth/FirebaseAuth;->h:Ljava/lang/Object;

    .line 101
    .line 102
    monitor-enter v7

    .line 103
    :try_start_0
    iget-object v4, v4, Lcom/google/firebase/auth/FirebaseAuth;->i:Ljava/lang/String;

    .line 104
    .line 105
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    invoke-virtual {v6, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v3, "com.google.firebase.auth.KEY_FIREBASE_APP_NAME"

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 112
    .line 113
    .line 114
    iget-object v4, v5, Lcom/google/firebase/FirebaseApp;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v6, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v3, "com.google.firebase.auth.KEY_CUSTOM_AUTH_DOMAIN"

    .line 120
    .line 121
    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v3, "email"

    .line 125
    .line 126
    const-string v4, "name"

    .line 127
    .line 128
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string v4, "com.google.firebase.auth.KEY_PROVIDER_SCOPES"

    .line 137
    .line 138
    new-instance v5, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v4, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 144
    .line 145
    .line 146
    new-instance v3, Ly9j;

    .line 147
    .line 148
    const/16 v4, 0x12

    .line 149
    .line 150
    invoke-direct {v3, v6, v4}, Ly9j;-><init>(Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    iget-object v4, v0, Lcom/google/firebase/auth/FirebaseAuth;->o:Lrl70;

    .line 154
    .line 155
    iget-object v4, v4, Lrl70;->a:Lyj70;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    iget-wide v7, v4, Lyj70;->b:J

    .line 165
    .line 166
    sub-long/2addr v5, v7

    .line 167
    const-wide/32 v7, 0x36ee80

    .line 168
    .line 169
    .line 170
    cmp-long v5, v5, v7

    .line 171
    .line 172
    if-gez v5, :cond_1

    .line 173
    .line 174
    iget-object v4, v4, Lyj70;->a:Lcom/google/android/gms/tasks/Task;

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_1
    move-object v4, v2

    .line 178
    :goto_0
    const/4 v5, 0x0

    .line 179
    if-eqz v4, :cond_2

    .line 180
    .line 181
    new-instance v0, Lbm1;

    .line 182
    .line 183
    invoke-direct {v0, p0, v5}, Lbm1;-><init>(Ldm1;B)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Lpa9;

    .line 187
    .line 188
    const/4 v2, 0x3

    .line 189
    invoke-direct {v1, v0, v2}, Lpa9;-><init>(Ljava/lang/Object;B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v1, Lcm1;

    .line 197
    .line 198
    invoke-direct {v1, p0, v5}, Lcm1;-><init>(Ldm1;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_2
    new-instance v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 206
    .line 207
    invoke-direct {v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 208
    .line 209
    .line 210
    iget-object v6, v0, Lcom/google/firebase/auth/FirebaseAuth;->o:Lrl70;

    .line 211
    .line 212
    iget-object v6, v6, Lrl70;->b:Lhq4;

    .line 213
    .line 214
    iget-boolean v7, v6, Lhq4;->b:Z

    .line 215
    .line 216
    const/4 v8, 0x1

    .line 217
    if-nez v7, :cond_3

    .line 218
    .line 219
    new-instance v2, Loj70;

    .line 220
    .line 221
    invoke-direct {v2, v6, v1, v4, v0}, Loj70;-><init>(Lhq4;Landroid/app/Activity;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/auth/FirebaseAuth;)V

    .line 222
    .line 223
    .line 224
    iput-object v2, v6, Lhq4;->c:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-static {v1}, Lpwm;->a(Landroid/content/Context;)Lpwm;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    new-instance v9, Landroid/content/IntentFilter;

    .line 231
    .line 232
    const-string v10, "com.google.firebase.auth.ACTION_RECEIVE_FIREBASE_AUTH_INTENT"

    .line 233
    .line 234
    invoke-direct {v9, v10}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v2, v9}, Lpwm;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 238
    .line 239
    .line 240
    iput-boolean v8, v6, Lhq4;->b:Z

    .line 241
    .line 242
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v2}, Ld9r;->I(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const-string v6, "com.google.firebase.auth.internal.ProcessDeathHelper"

    .line 250
    .line 251
    invoke-virtual {v2, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const-string v5, "firebaseAppName"

    .line 260
    .line 261
    iget-object v0, v0, Lcom/google/firebase/auth/FirebaseAuth;->a:Lcom/google/firebase/FirebaseApp;

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/google/firebase/FirebaseApp;->a()V

    .line 264
    .line 265
    .line 266
    iget-object v0, v0, Lcom/google/firebase/FirebaseApp;->b:Ljava/lang/String;

    .line 267
    .line 268
    invoke-interface {v2, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 269
    .line 270
    .line 271
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 272
    .line 273
    .line 274
    new-instance v0, Landroid/content/Intent;

    .line 275
    .line 276
    const-string v2, "com.google.firebase.auth.internal.NONGMSCORE_SIGN_IN"

    .line 277
    .line 278
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const-class v2, Lcom/google/firebase/auth/internal/GenericIdpActivity;

    .line 282
    .line 283
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 291
    .line 292
    .line 293
    iget-object v2, v3, Ly9j;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v2, Landroid/os/Bundle;

    .line 296
    .line 297
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    goto :goto_1

    .line 308
    :cond_3
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 309
    .line 310
    const/16 v1, 0x42a1

    .line 311
    .line 312
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lc09;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v0}, Lnb70;->a(Lcom/google/android/gms/common/api/Status;)Lbw1;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    :goto_1
    new-instance v1, Lbm1;

    .line 324
    .line 325
    invoke-direct {v1, p0, v8}, Lbm1;-><init>(Ldm1;B)V

    .line 326
    .line 327
    .line 328
    new-instance v2, Lpa9;

    .line 329
    .line 330
    const/4 v3, 0x4

    .line 331
    invoke-direct {v2, v1, v3}, Lpa9;-><init>(Ljava/lang/Object;B)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    new-instance v1, Lcm1;

    .line 339
    .line 340
    invoke-direct {v1, p0, v8}, Lcm1;-><init>(Ldm1;B)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :catchall_0
    move-exception p0

    .line 348
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 349
    throw p0
.end method
