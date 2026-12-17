.class Lcom/mob/pushsdk/i/b/c/a$3;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/i/b/c/a;->a(Ljava/lang/String;ILandroid/app/Notification$Builder;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:I

.field final synthetic d:Landroid/app/Notification$Builder;

.field final synthetic e:Lcom/mob/pushsdk/i/b/c/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/i/b/c/a;Ljava/lang/String;Landroid/os/Bundle;ILandroid/app/Notification$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/i/b/c/a$3;->e:Lcom/mob/pushsdk/i/b/c/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/i/b/c/a$3;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mob/pushsdk/i/b/c/a$3;->b:Landroid/os/Bundle;

    .line 6
    .line 7
    iput p4, p0, Lcom/mob/pushsdk/i/b/c/a$3;->c:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/mob/pushsdk/i/b/c/a$3;->d:Landroid/app/Notification$Builder;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/c/a$3;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mob/pushsdk/pushcache/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/mob/pushsdk/i/b/c/a$3;->b:Landroid/os/Bundle;

    .line 8
    .line 9
    const-string v2, "msg"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, v2}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const-string v2, "_"

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    aget-object v0, v0, v3

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lcom/mob/pushsdk/i/b/c/a$3;->e:Lcom/mob/pushsdk/i/b/c/a;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/mob/pushsdk/i/b/c/a;->f(Lcom/mob/pushsdk/i/b/c/a;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-lt v0, v2, :cond_0

    .line 48
    .line 49
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/c/a$3;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p0}, Lcom/mob/pushsdk/pushcache/b;->o(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-object v2, p0, Lcom/mob/pushsdk/i/b/c/a$3;->e:Lcom/mob/pushsdk/i/b/c/a;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/mob/pushsdk/i/b/c/a$3;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget v5, p0, Lcom/mob/pushsdk/i/b/c/a$3;->c:I

    .line 60
    .line 61
    iget-object v6, p0, Lcom/mob/pushsdk/i/b/c/a$3;->d:Landroid/app/Notification$Builder;

    .line 62
    .line 63
    invoke-static {v2, v4, v5, v6, v1}, Lcom/mob/pushsdk/i/b/c/a;->a(Lcom/mob/pushsdk/i/b/c/a;Ljava/lang/String;ILandroid/app/Notification$Builder;Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/mob/pushsdk/i/b/c/a$3;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/mob/pushsdk/pushcache/b;->l(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/c/a$3;->e:Lcom/mob/pushsdk/i/b/c/a;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/mob/pushsdk/i/b/c/a$3;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget v4, p0, Lcom/mob/pushsdk/i/b/c/a$3;->c:I

    .line 77
    .line 78
    iget-object v5, p0, Lcom/mob/pushsdk/i/b/c/a$3;->d:Landroid/app/Notification$Builder;

    .line 79
    .line 80
    invoke-static {v0, v2, v4, v5, v1}, Lcom/mob/pushsdk/i/b/c/a;->a(Lcom/mob/pushsdk/i/b/c/a;Ljava/lang/String;ILandroid/app/Notification$Builder;Lcom/mob/pushsdk/MobPushNotifyMessage;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/c/a$3;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/mob/pushsdk/pushcache/b;->l(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    :goto_0
    add-int/2addr v0, v3

    .line 90
    iget-object v1, p0, Lcom/mob/pushsdk/i/b/c/a$3;->e:Lcom/mob/pushsdk/i/b/c/a;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/mob/pushsdk/i/b/c/a;->f(Lcom/mob/pushsdk/i/b/c/a;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-gt v0, v1, :cond_2

    .line 97
    .line 98
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/c/a$3;->e:Lcom/mob/pushsdk/i/b/c/a;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/mob/pushsdk/i/b/c/a;->h(Lcom/mob/pushsdk/i/b/c/a;)Landroid/os/Handler;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/c/a$3;->e:Lcom/mob/pushsdk/i/b/c/a;

    .line 105
    .line 106
    iget v1, p0, Lcom/mob/pushsdk/i/b/c/a;->a:I

    .line 107
    .line 108
    invoke-static {p0}, Lcom/mob/pushsdk/i/b/c/a;->g(Lcom/mob/pushsdk/i/b/c/a;)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    int-to-long v2, p0

    .line 113
    const-wide/16 v4, 0x3e8

    .line 114
    .line 115
    mul-long/2addr v2, v4

    .line 116
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const-string v0, "less repeatTimes"

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    return-void
.end method
