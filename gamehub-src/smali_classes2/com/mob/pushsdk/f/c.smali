.class public Lcom/mob/pushsdk/f/c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static volatile a:Z = false


# direct methods
.method private static a()Z
    .locals 6

    .line 79
    const-string v0, "MobPush MobSDK isAuth code:"

    const/4 v1, 0x1

    :try_start_0
    invoke-static {}, Lcom/mob/MobSDK;->isAuth()I

    move-result v2

    .line 80
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v5}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 81
    sput-boolean v4, Lcom/mob/pushsdk/f/c;->a:Z

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    .line 82
    sput-boolean v1, Lcom/mob/pushsdk/f/c;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v4

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    return v4

    .line 83
    :goto_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    return v1
.end method

.method public static a(IJI)Z
    .locals 1

    const/4 v0, 0x1

    .line 78
    invoke-static {p0, p1, p2, p3, v0}, Lcom/mob/pushsdk/f/c;->a(IJIZ)Z

    move-result p0

    return p0
.end method

.method public static a(IJIZ)Z
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    div-long/2addr p1, v0

    .line 3
    long-to-int p0, p1

    .line 4
    invoke-static {}, Lcom/mob/pushsdk/f/c;->a()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    :goto_0
    if-nez p1, :cond_4

    .line 9
    .line 10
    if-lez p0, :cond_4

    .line 11
    .line 12
    sget-boolean p1, Lcom/mob/pushsdk/f/c;->a:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "MobPush init failed, Auth ban"

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/f/d/a;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    add-int/lit8 p0, p0, -0x1

    .line 30
    .line 31
    if-lez p3, :cond_2

    .line 32
    .line 33
    add-int/lit8 p3, p3, -0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    if-eqz p4, :cond_3

    .line 37
    .line 38
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string p2, "MobPush initialization is waiting for the method MobSDK.submitPolicyGrantResult() invoked"

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/mob/pushsdk/f/d/a;->d(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_1
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2, p1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 57
    .line 58
    .line 59
    :goto_2
    invoke-static {}, Lcom/mob/pushsdk/f/c;->a()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    if-nez p1, :cond_5

    .line 65
    .line 66
    if-eqz p4, :cond_5

    .line 67
    .line 68
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string p2, "MobPush init failed. Please invoke method MobSDK.submitPolicyGrantResult()"

    .line 73
    .line 74
    invoke-virtual {p0, p2}, Lcom/mob/pushsdk/f/d/a;->d(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    return p1
.end method
