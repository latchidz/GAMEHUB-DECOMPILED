.class Lcom/mob/pushsdk/b/a$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/tools/utils/ActivityTracker$Tracker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/b/a$1;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/b/a$1;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/b/a$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/b/a$1$1;->a:Lcom/mob/pushsdk/b/a$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDestroyed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/b/a$1$1;->a:Lcom/mob/pushsdk/b/a$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mob/pushsdk/b/a$1;->a:Lcom/mob/pushsdk/b/a;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/mob/pushsdk/b/a;->b(Lcom/mob/pushsdk/b/a;)Ljava/lang/ref/SoftReference;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/mob/pushsdk/b/a$1$1;->a:Lcom/mob/pushsdk/b/a$1;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/mob/pushsdk/b/a$1;->a:Lcom/mob/pushsdk/b/a;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/mob/pushsdk/b/a;->b(Lcom/mob/pushsdk/b/a;)Ljava/lang/ref/SoftReference;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-ne v0, p1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/mob/pushsdk/b/a$1$1;->a:Lcom/mob/pushsdk/b/a$1;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/mob/pushsdk/b/a$1;->a:Lcom/mob/pushsdk/b/a;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v0, v1}, Lcom/mob/pushsdk/b/a;->a(Lcom/mob/pushsdk/b/a;Ljava/lang/ref/SoftReference;)Ljava/lang/ref/SoftReference;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/mob/pushsdk/b/a$1$1;->a:Lcom/mob/pushsdk/b/a$1;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/mob/pushsdk/b/a$1;->a:Lcom/mob/pushsdk/b/a;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/mob/pushsdk/b/a;->a(Lcom/mob/pushsdk/b/a;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lcom/mob/pushsdk/b/a$1$1;->a:Lcom/mob/pushsdk/b/a$1;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/mob/pushsdk/b/a$1;->a:Lcom/mob/pushsdk/b/a;

    .line 50
    .line 51
    invoke-static {p0}, Lcom/mob/pushsdk/b/a;->a(Lcom/mob/pushsdk/b/a;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    invoke-static {}, Lcom/mob/pushsdk/b/a/b;->a()Lcom/mob/pushsdk/b/a/b;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/mob/pushsdk/b/a/b;->b()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string p1, "close rp destroy"

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    new-array v0, v0, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {p0, p1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/mob/pushsdk/b/a/b;->a()Lcom/mob/pushsdk/b/a/b;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lcom/mob/pushsdk/b/a/b;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public onPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onResumed(Landroid/app/Activity;)V
    .locals 5

    .line 1
    const-string v0, "ia pn:"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/mob/pushsdk/b/a$1$1;->a:Lcom/mob/pushsdk/b/a$1;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/mob/pushsdk/b/a$1;->a:Lcom/mob/pushsdk/b/a;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/ref/SoftReference;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/mob/pushsdk/b/a;->a(Lcom/mob/pushsdk/b/a;Ljava/lang/ref/SoftReference;)Ljava/lang/ref/SoftReference;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/mob/pushsdk/b/a/b;->a()Lcom/mob/pushsdk/b/a/b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/mob/pushsdk/b/a/b;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/mob/pushsdk/b/a$1$1;->a:Lcom/mob/pushsdk/b/a$1;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/mob/pushsdk/b/a$1;->a:Lcom/mob/pushsdk/b/a;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/mob/pushsdk/b/a;->a(Lcom/mob/pushsdk/b/a;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lcom/mob/pushsdk/b/a$1$1;->a:Lcom/mob/pushsdk/b/a$1;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/mob/pushsdk/b/a$1;->a:Lcom/mob/pushsdk/b/a;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/mob/pushsdk/b/a;->a(Lcom/mob/pushsdk/b/a;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v3, "close od"

    .line 67
    .line 68
    new-array v4, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v1, v3, v4}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/mob/pushsdk/b/a/b;->a()Lcom/mob/pushsdk/b/a/b;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/mob/pushsdk/b/a/b;->c()V

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/b/a/b;->a()Lcom/mob/pushsdk/b/a/b;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lcom/mob/pushsdk/b/a/b;->b()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string p1, "ia showing wait"

    .line 95
    .line 96
    new-array v0, v2, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {p0, p1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    iget-object v1, p0, Lcom/mob/pushsdk/b/a$1$1;->a:Lcom/mob/pushsdk/b/a$1;

    .line 103
    .line 104
    iget-object v1, v1, Lcom/mob/pushsdk/b/a$1;->a:Lcom/mob/pushsdk/b/a;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v1, v3}, Lcom/mob/pushsdk/b/a;->a(Lcom/mob/pushsdk/b/a;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/mob/pushsdk/b/a$1$1;->a:Lcom/mob/pushsdk/b/a$1;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/mob/pushsdk/b/a$1;->a:Lcom/mob/pushsdk/b/a;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/mob/pushsdk/b/a;->a(Lcom/mob/pushsdk/b/a;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-array v2, v2, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v1, v0, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    new-instance v0, Lcom/mob/pushsdk/b/a$1$1$1;

    .line 147
    .line 148
    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/b/a$1$1$1;-><init>(Lcom/mob/pushsdk/b/a$1$1;Landroid/app/Activity;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :catchall_0
    move-exception p0

    .line 156
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public onSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method
