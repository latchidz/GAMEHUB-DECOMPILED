.class Lcom/mob/pushsdk/i/b/b/a$1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/tools/utils/DH$DHResponder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/i/b/b/a;->a(Ljava/lang/String;ILandroid/app/Notification$Builder;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Landroid/app/Notification$Builder;

.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Lcom/mob/pushsdk/i/b/b/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/i/b/b/a;Ljava/lang/String;ILandroid/app/Notification$Builder;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/i/b/b/a$1;->e:Lcom/mob/pushsdk/i/b/b/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/i/b/b/a$1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/mob/pushsdk/i/b/b/a$1;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mob/pushsdk/i/b/b/a$1;->c:Landroid/app/Notification$Builder;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/mob/pushsdk/i/b/b/a$1;->d:Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onResponse(Lcom/mob/tools/utils/DH$DHResponse;)V
    .locals 10

    .line 1
    const-string v1, "msg"

    .line 2
    .line 3
    const-string v2, "Custom Notify:"

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/mob/tools/utils/DH$DHResponse;->getAppName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    const/4 v0, 0x0

    .line 10
    filled-new-array {v0}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/mob/tools/utils/DH$DHResponse;->getAInfoForPkg([I)Landroid/content/pm/ApplicationInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    :try_start_0
    iget-object v3, p0, Lcom/mob/pushsdk/i/b/b/a$1;->e:Lcom/mob/pushsdk/i/b/b/a;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/mob/pushsdk/i/b/b/a$1;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget v5, p0, Lcom/mob/pushsdk/i/b/b/a$1;->b:I

    .line 23
    .line 24
    iget-object v6, p0, Lcom/mob/pushsdk/i/b/b/a$1;->c:Landroid/app/Notification$Builder;

    .line 25
    .line 26
    iget-object v7, p0, Lcom/mob/pushsdk/i/b/b/a$1;->d:Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-static/range {v3 .. v9}, Lcom/mob/pushsdk/i/b/b/a;->a(Lcom/mob/pushsdk/i/b/b/a;Ljava/lang/String;ILandroid/app/Notification$Builder;Landroid/os/Bundle;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 39
    .line 40
    .line 41
    :goto_0
    :try_start_1
    iget-object p1, p0, Lcom/mob/pushsdk/i/b/b/a$1;->e:Lcom/mob/pushsdk/i/b/b/a;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/mob/pushsdk/i/b/b/a;->a(Lcom/mob/pushsdk/i/b/b/a;)Lcom/mob/pushsdk/i/a/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/b/a$1;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget v3, p0, Lcom/mob/pushsdk/i/b/b/a$1;->b:I

    .line 50
    .line 51
    iget-object v4, p0, Lcom/mob/pushsdk/i/b/b/a$1;->c:Landroid/app/Notification$Builder;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/mob/pushsdk/i/b/b/a$1;->d:Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-interface {p1, v0, v3, v4, v5}, Lcom/mob/pushsdk/i/a/b;->a(Ljava/lang/String;ILandroid/app/Notification$Builder;Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p1}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    :try_start_2
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/b/a$1;->d:Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-static {p0, v0}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lcom/mob/pushsdk/MobPushNotifyMessage;

    .line 80
    .line 81
    new-instance v0, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/mob/pushsdk/h/c;->a()Lcom/mob/pushsdk/h/a/a;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/16 v1, 0xb

    .line 106
    .line 107
    invoke-interface {p1, p0, v0, v1}, Lcom/mob/pushsdk/h/a/a;->a(Lcom/mob/pushsdk/MobPushNotifyMessage;Ljava/util/Map;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    move-object p0, v0

    .line 113
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 118
    .line 119
    .line 120
    :goto_1
    return-void
.end method
