.class Lcom/mob/pushsdk/b/c/a$2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/b/c/a;->a(Landroid/app/Activity;Lcom/mob/pushsdk/MobPushInAppMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/MobPushInAppMessage;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/mob/pushsdk/b/c/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/b/c/a;Lcom/mob/pushsdk/MobPushInAppMessage;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/b/c/a$2;->c:Lcom/mob/pushsdk/b/c/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/b/c/a$2;->a:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mob/pushsdk/b/c/a$2;->b:Landroid/app/Activity;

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
    const-string v2, "ia ban notifyView ck"

    .line 9
    .line 10
    new-array v3, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/mob/pushsdk/b/c/a$2;->a:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/mob/pushsdk/MobPushInAppMessage;->getDeeplinkUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/a$2;->a:Lcom/mob/pushsdk/MobPushInAppMessage;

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
    if-ne p1, v2, :cond_0

    .line 58
    .line 59
    iget-object p1, p0, Lcom/mob/pushsdk/b/c/a$2;->a:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 60
    .line 61
    invoke-static {v1, p1}, Lcom/mob/pushsdk/b/a/a;->a(Ljava/lang/String;Lcom/mob/pushsdk/MobPushInAppMessage;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/mob/pushsdk/b/a/b;->a()Lcom/mob/pushsdk/b/a/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v1, p0, Lcom/mob/pushsdk/b/c/a$2;->b:Landroid/app/Activity;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/mob/pushsdk/b/c/a$2;->a:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 71
    .line 72
    invoke-virtual {p1, v1, v3}, Lcom/mob/pushsdk/b/a/b;->b(Landroid/content/Context;Lcom/mob/pushsdk/MobPushInAppMessage;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_2

    .line 78
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/mob/pushsdk/b/c/a$2;->a:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushInAppMessage;->getClickType()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/4 v1, 0x1

    .line 85
    if-eq v1, p1, :cond_2

    .line 86
    .line 87
    const/4 p1, 0x2

    .line 88
    if-ne v2, p1, :cond_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move v1, v0

    .line 92
    :goto_1
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/a$2;->c:Lcom/mob/pushsdk/b/c/a;

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lcom/mob/pushsdk/b/c/a;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void

    .line 98
    :goto_2
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string v1, "ia ban notifyView ck e:"

    .line 103
    .line 104
    invoke-static {v1, p0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-array v0, v0, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {p1, p0, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    return-void
.end method
