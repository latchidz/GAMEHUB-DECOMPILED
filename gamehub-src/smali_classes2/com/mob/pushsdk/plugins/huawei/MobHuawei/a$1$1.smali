.class Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/huawei/IPushHuaweiCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a$1;->a(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a$1;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a$1$1;->a:Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "MobPush-HUAWEI Error:"

    .line 6
    .line 7
    invoke-static {v1, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a$1$1;->a:Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a$1;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a$1;->b:Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a$1$1;->a:Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a$1;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a$1;->b:Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, ":errorMessage:"

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a$1$1;->a:Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a$1;

    .line 54
    .line 55
    iget-wide p0, p0, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a$1;->a:J

    .line 56
    .line 57
    sub-long v5, v2, p0

    .line 58
    .line 59
    const/4 v2, 0x7

    .line 60
    const/4 v3, 0x3

    .line 61
    invoke-virtual/range {v1 .. v6}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onNewToken(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "MobPush HUAWEI received refresh token:"

    .line 6
    .line 7
    invoke-static {v1, p1}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lcom/mob/pushsdk/plugins/a/b;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/mob/pushsdk/plugins/a/b;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a$1$1;->a:Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a$1;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a$1;->b:Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/plugins/a/b;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/plugins/a/b;->a(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/mob/pushsdk/plugins/a/b;->b(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a$1$1;->a:Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a$1;

    .line 51
    .line 52
    iget-wide p0, p0, Lcom/mob/pushsdk/plugins/huawei/MobHuawei/a$1;->a:J

    .line 53
    .line 54
    sub-long/2addr v1, p0

    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/mob/pushsdk/plugins/a/b;->a(J)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/mob/pushsdk/plugins/huawei/b;->a()Lcom/mob/pushsdk/plugins/huawei/b;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v1, 0x2

    .line 67
    invoke-virtual {p0, p1, v1, v0}, Lcom/mob/pushsdk/plugins/huawei/b;->a(Landroid/content/Context;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method
