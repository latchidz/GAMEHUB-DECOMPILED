.class Lcom/mob/pushsdk/b/c/d$3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/b/c/d;->a(Landroid/widget/TextView;ZLandroid/app/Activity;Lcom/mob/pushsdk/MobPushInAppMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/mob/pushsdk/MobPushInAppMessage;

.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/mob/pushsdk/b/c/d;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/b/c/d;ILjava/lang/String;Lcom/mob/pushsdk/MobPushInAppMessage;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/b/c/d$3;->e:Lcom/mob/pushsdk/b/c/d;

    .line 2
    .line 3
    iput p2, p0, Lcom/mob/pushsdk/b/c/d$3;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mob/pushsdk/b/c/d$3;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mob/pushsdk/b/c/d$3;->c:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/mob/pushsdk/b/c/d$3;->d:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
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
    const-string v2, "ia int bt ck"

    .line 9
    .line 10
    new-array v3, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcom/mob/pushsdk/b/c/d$3;->a:I

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, "dp:"

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/mob/pushsdk/b/c/d$3;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-array v2, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v1, p1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    iget p1, p0, Lcom/mob/pushsdk/b/c/d$3;->a:I

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    if-ne v1, p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/mob/pushsdk/b/c/d$3;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    iget-object p1, p0, Lcom/mob/pushsdk/b/c/d$3;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/mob/pushsdk/b/c/d$3;->c:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 64
    .line 65
    invoke-static {p1, v1}, Lcom/mob/pushsdk/b/a/a;->a(Ljava/lang/String;Lcom/mob/pushsdk/MobPushInAppMessage;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_2

    .line 71
    :cond_0
    :goto_0
    invoke-static {}, Lcom/mob/pushsdk/b/a/b;->a()Lcom/mob/pushsdk/b/a/b;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v1, p0, Lcom/mob/pushsdk/b/c/d$3;->d:Landroid/app/Activity;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/d$3;->c:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 78
    .line 79
    invoke-virtual {p1, v1, v2}, Lcom/mob/pushsdk/b/a/b;->b(Landroid/content/Context;Lcom/mob/pushsdk/MobPushInAppMessage;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget p1, p0, Lcom/mob/pushsdk/b/c/d$3;->a:I

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    if-eq v1, p1, :cond_3

    .line 86
    .line 87
    const/4 v2, 0x2

    .line 88
    if-ne p1, v2, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move v1, v0

    .line 92
    :goto_1
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/d$3;->e:Lcom/mob/pushsdk/b/c/d;

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lcom/mob/pushsdk/b/c/d;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void

    .line 98
    :goto_2
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string v1, "ia int bt ck e:"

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
