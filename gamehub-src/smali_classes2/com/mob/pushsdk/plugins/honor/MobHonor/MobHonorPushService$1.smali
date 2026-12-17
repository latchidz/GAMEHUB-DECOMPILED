.class Lcom/mob/pushsdk/plugins/honor/MobHonor/MobHonorPushService$1;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/plugins/honor/MobHonor/MobHonorPushService;->onNewToken(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/mob/pushsdk/plugins/honor/MobHonor/MobHonorPushService;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/plugins/honor/MobHonor/MobHonorPushService;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/plugins/honor/MobHonor/MobHonorPushService$1;->b:Lcom/mob/pushsdk/plugins/honor/MobHonor/MobHonorPushService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/plugins/honor/MobHonor/MobHonorPushService$1;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    const-string v0, "Mob Honor received refresh token:"

    .line 2
    .line 3
    const/16 v1, 0x3eb

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {}, Lcom/mob/MobSDK;->isForb()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/honor/MobHonor/MobHonorPushService$1;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-array v4, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v3, v0, v4}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/honor/MobHonor/MobHonorPushService$1;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    :try_start_1
    new-instance v0, Lcom/mob/pushsdk/plugins/a/b;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/mob/pushsdk/plugins/a/b;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v3, "HONOR"

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lcom/mob/pushsdk/plugins/a/b;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x7

    .line 55
    invoke-virtual {v0, v3}, Lcom/mob/pushsdk/plugins/a/b;->a(I)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/honor/MobHonor/MobHonorPushService$1;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/plugins/a/b;->b(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/mob/pushsdk/plugins/honor/a;->a()Lcom/mob/pushsdk/plugins/honor/a;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v4, 0x2

    .line 72
    invoke-virtual {p0, v3, v4, v0}, Lcom/mob/pushsdk/plugins/honor/a;->a(Landroid/content/Context;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    :try_start_2
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0, v1}, Lcom/mob/pushsdk/f/d/b;->a(I)I

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string v0, "honorToken empty"

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :goto_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/f/d/b;->a(I)I

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v1, "refreshedTokenToServer Error:"

    .line 116
    .line 117
    invoke-static {v1, p0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-array v1, v2, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {v0, p0, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    :goto_1
    return-void
.end method
