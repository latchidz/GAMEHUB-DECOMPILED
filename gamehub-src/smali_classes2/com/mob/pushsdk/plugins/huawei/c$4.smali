.class Lcom/mob/pushsdk/plugins/huawei/c$4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/MobPushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/plugins/huawei/c;->a(Lcom/mob/pushsdk/MobPushCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mob/pushsdk/MobPushCallback<",
        "Landroid/content/pm/PackageInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/MobPushCallback;

.field final synthetic b:Lcom/mob/pushsdk/plugins/huawei/c;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/plugins/huawei/c;Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/plugins/huawei/c$4;->b:Lcom/mob/pushsdk/plugins/huawei/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/plugins/huawei/c$4;->a:Lcom/mob/pushsdk/MobPushCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/content/pm/PackageInfo;)V
    .locals 4

    .line 1
    const-string v0, "MobPush-HuaWei com.huawei.hwid versionName: "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "."

    .line 16
    .line 17
    const-string v3, ""

    .line 18
    .line 19
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move p1, v1

    .line 35
    :goto_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-array v1, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v2, v0, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    const/16 v0, 0xfd

    .line 57
    .line 58
    if-gt p1, v0, :cond_1

    .line 59
    .line 60
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v0, "MobPush-HuaWei: HMS version is too low "

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/mob/pushsdk/plugins/huawei/c$4;->a:Lcom/mob/pushsdk/MobPushCallback;

    .line 70
    .line 71
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-interface {p1, v0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :goto_1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/huawei/c$4;->a:Lcom/mob/pushsdk/MobPushCallback;

    .line 85
    .line 86
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-interface {p0, p1}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public synthetic onCallback(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/content/pm/PackageInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/plugins/huawei/c$4;->a(Landroid/content/pm/PackageInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
