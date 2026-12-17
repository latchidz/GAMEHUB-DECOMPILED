.class Lcom/mob/pushsdk/b/c/d$b$1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/b/c/d$b;->a(Landroid/app/Activity;Lcom/mob/pushsdk/MobPushInAppMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/MobPushInAppMessage;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/mob/pushsdk/b/c/d$b;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/b/c/d$b;Lcom/mob/pushsdk/MobPushInAppMessage;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/b/c/d$b$1;->c:Lcom/mob/pushsdk/b/c/d$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/b/c/d$b$1;->a:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mob/pushsdk/b/c/d$b$1;->b:Landroid/app/Activity;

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
    .locals 4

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
    const-string v2, "ia ban click"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/mob/pushsdk/b/c/d$b$1;->a:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/mob/pushsdk/MobPushInAppMessage;->getDeeplinkUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/mob/pushsdk/b/c/d$b$1;->a:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushInAppMessage;->getClickType()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, "dp:"

    .line 38
    .line 39
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-array v3, v0, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v2, p1, v3}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    iget-object p1, p0, Lcom/mob/pushsdk/b/c/d$b$1;->a:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushInAppMessage;->getClickType()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 v1, 0x3

    .line 67
    if-ne v1, p1, :cond_0

    .line 68
    .line 69
    iget-object p1, p0, Lcom/mob/pushsdk/b/c/d$b$1;->a:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushInAppMessage;->getDeeplinkUrl()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v1, p0, Lcom/mob/pushsdk/b/c/d$b$1;->a:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 76
    .line 77
    invoke-static {p1, v1}, Lcom/mob/pushsdk/b/a/a;->a(Ljava/lang/String;Lcom/mob/pushsdk/MobPushInAppMessage;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/mob/pushsdk/b/c/d$b$1;->a:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/mob/pushsdk/MobPushInAppMessage;->getClickType()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/4 v1, 0x1

    .line 90
    if-eq v1, p1, :cond_1

    .line 91
    .line 92
    iget-object p1, p0, Lcom/mob/pushsdk/b/c/d$b$1;->c:Lcom/mob/pushsdk/b/c/d$b;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/mob/pushsdk/b/c/d$b;->c:Lcom/mob/pushsdk/b/c/d;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/mob/pushsdk/b/c/d;->a(Z)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/mob/pushsdk/b/a/b;->a()Lcom/mob/pushsdk/b/a/b;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object v1, p0, Lcom/mob/pushsdk/b/c/d$b$1;->b:Landroid/app/Activity;

    .line 104
    .line 105
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/d$b$1;->a:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 106
    .line 107
    invoke-virtual {p1, v1, p0}, Lcom/mob/pushsdk/b/a/b;->b(Landroid/content/Context;Lcom/mob/pushsdk/MobPushInAppMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void

    .line 111
    :goto_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string v1, "imageOnly ck e:"

    .line 116
    .line 117
    invoke-static {v1, p0}, Lb240;->l(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-array v0, v0, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {p1, p0, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    return-void
.end method
