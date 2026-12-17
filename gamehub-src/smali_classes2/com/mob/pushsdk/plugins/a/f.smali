.class public Lcom/mob/pushsdk/plugins/a/f;
.super Lcom/mob/pushsdk/plugins/a/e;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static e:Lcom/mob/pushsdk/plugins/a/f;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mob/pushsdk/plugins/a/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized a()Lcom/mob/pushsdk/plugins/a/f;
    .locals 2

    .line 1
    const-class v0, Lcom/mob/pushsdk/plugins/a/f;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/mob/pushsdk/plugins/a/f;->e:Lcom/mob/pushsdk/plugins/a/f;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/mob/pushsdk/plugins/a/f;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/mob/pushsdk/plugins/a/f;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/mob/pushsdk/plugins/a/f;->e:Lcom/mob/pushsdk/plugins/a/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x1

    .line 22
    iput p1, p0, Lcom/mob/pushsdk/plugins/a/e;->c:I

    .line 23
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a/e;->d:Lcom/mob/pushsdk/plugins/a/c;

    invoke-virtual {p0}, Lcom/mob/pushsdk/plugins/a/c;->a()I

    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/mob/pushsdk/plugins/a/e;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "MobPush plugin action "

    .line 6
    .line 7
    if-ge v0, v1, :cond_3

    .line 8
    .line 9
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/mob/pushsdk/plugins/a/e;->d:Lcom/mob/pushsdk/plugins/a/c;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/mob/pushsdk/plugins/a/c;->a()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, "fail, retry!!!"

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/a/e;->d:Lcom/mob/pushsdk/plugins/a/c;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/mob/pushsdk/plugins/a/c;->a()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v1, 0xbbd

    .line 48
    .line 49
    if-eq v0, v1, :cond_2

    .line 50
    .line 51
    const/16 v1, 0xbbf

    .line 52
    .line 53
    if-eq v0, v1, :cond_1

    .line 54
    .line 55
    const/16 v1, 0xbc0

    .line 56
    .line 57
    if-eq v0, v1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/a/e;->d:Lcom/mob/pushsdk/plugins/a/c;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/mob/pushsdk/plugins/a/c;->f()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/a/e;->d:Lcom/mob/pushsdk/plugins/a/c;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/mob/pushsdk/plugins/a/c;->e()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/a/e;->d:Lcom/mob/pushsdk/plugins/a/c;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/mob/pushsdk/plugins/a/c;->d()V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget v0, p0, Lcom/mob/pushsdk/plugins/a/e;->c:I

    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    iput v0, p0, Lcom/mob/pushsdk/plugins/a/e;->c:I

    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a/e;->d:Lcom/mob/pushsdk/plugins/a/c;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/mob/pushsdk/plugins/a/c;->a()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p0, " second fail, don\'t try again!!!"

    .line 103
    .line 104
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-array v1, v2, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v0, p0, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "new"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/a/e;->d:Lcom/mob/pushsdk/plugins/a/c;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/plugins/a/c;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    iput p1, p0, Lcom/mob/pushsdk/plugins/a/e;->b:I

    .line 19
    .line 20
    const/16 v0, 0xbbd

    .line 21
    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    const/16 v0, 0xbbf

    .line 25
    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    const/16 v0, 0xbc0

    .line 29
    .line 30
    if-eq p1, v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a/e;->d:Lcom/mob/pushsdk/plugins/a/c;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/mob/pushsdk/plugins/a/c;->f()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a/e;->d:Lcom/mob/pushsdk/plugins/a/c;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/mob/pushsdk/plugins/a/c;->e()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/a/e;->d:Lcom/mob/pushsdk/plugins/a/c;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/mob/pushsdk/plugins/a/c;->d()V

    .line 48
    .line 49
    .line 50
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0
.end method
