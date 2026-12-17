.class Lcom/mob/pushsdk/b/c/b$2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/b/c/b;->a(Landroid/app/Activity;Lcom/mob/pushsdk/MobPushInAppMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/MobPushInAppMessage;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/mob/pushsdk/b/c/b;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/b/c/b;Lcom/mob/pushsdk/MobPushInAppMessage;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/b/c/b$2;->c:Lcom/mob/pushsdk/b/c/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/b/c/b$2;->a:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mob/pushsdk/b/c/b$2;->b:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    const-string p1, "ct:"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "ia fl notifyView ck"

    .line 9
    .line 10
    new-array v3, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/mob/pushsdk/b/c/b$2;->a:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/mob/pushsdk/MobPushInAppMessage;->getDeeplinkUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/b$2;->a:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/mob/pushsdk/MobPushInAppMessage;->getClickType()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, "dp:"

    .line 40
    .line 41
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-array v4, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v3, p1, v4}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x3

    .line 57
    if-ne p1, v2, :cond_1

    .line 58
    .line 59
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_0

    .line 64
    .line 65
    iget-object p1, p0, Lcom/mob/pushsdk/b/c/b$2;->a:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 66
    .line 67
    invoke-static {v1, p1}, Lcom/mob/pushsdk/b/a/a;->a(Ljava/lang/String;Lcom/mob/pushsdk/MobPushInAppMessage;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    goto :goto_2

    .line 73
    :cond_0
    :goto_0
    invoke-static {}, Lcom/mob/pushsdk/b/a/b;->a()Lcom/mob/pushsdk/b/a/b;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v1, p0, Lcom/mob/pushsdk/b/c/b$2;->b:Landroid/app/Activity;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/mob/pushsdk/b/c/b$2;->a:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 80
    .line 81
    invoke-virtual {p1, v1, v3}, Lcom/mob/pushsdk/b/a/b;->b(Landroid/content/Context;Lcom/mob/pushsdk/MobPushInAppMessage;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object p1, p0, Lcom/mob/pushsdk/b/c/b$2;->a:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushInAppMessage;->getClickType()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    const/4 v1, 0x1

    .line 91
    if-eq v1, p1, :cond_3

    .line 92
    .line 93
    const/4 p1, 0x2

    .line 94
    if-ne v2, p1, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move v1, v0

    .line 98
    :goto_1
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/b$2;->c:Lcom/mob/pushsdk/b/c/b;

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lcom/mob/pushsdk/b/c/b;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void

    .line 104
    :goto_2
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string v1, "ia fl notifyView ck e:"

    .line 109
    .line 110
    invoke-static {v1, p0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    new-array v0, v0, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {p1, p0, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    return-void
.end method
