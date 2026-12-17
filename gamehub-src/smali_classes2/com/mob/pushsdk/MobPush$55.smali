.class final Lcom/mob/pushsdk/MobPush$55;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/MobPush;->bindPersonalizedParams(Ljava/util/Map;Lcom/mob/pushsdk/MobPushCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/MobPushCallback;

.field final synthetic b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/MobPushCallback;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/MobPush$55;->a:Lcom/mob/pushsdk/MobPushCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/MobPush$55;->b:Ljava/util/Map;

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
    const-string v0, "bindPersonalizedParam:"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->access$000()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->access$100()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->access$200()Lcom/mob/pushsdk/impl/d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Lcom/mob/pushsdk/MobPush$55$1;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/mob/pushsdk/MobPush$55$1;-><init>(Lcom/mob/pushsdk/MobPush$55;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/mob/pushsdk/MobPush$55;->b:Ljava/util/Map;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/mob/pushsdk/j/d;->a(Ljava/util/Map;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    new-instance p0, Lcom/mob/pushsdk/MobPushResult;

    .line 36
    .line 37
    const-string v0, "Parameter Empty"

    .line 38
    .line 39
    const/4 v2, -0x2

    .line 40
    invoke-direct {p0, v2, v0}, Lcom/mob/pushsdk/MobPushResult;-><init>(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, p0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/mob/tools/utils/Hashon;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/mob/tools/utils/Hashon;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lcom/mob/pushsdk/MobPush$55;->b:Ljava/util/Map;

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Lcom/mob/tools/utils/Hashon;->fromObject(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2, v0}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->access$200()Lcom/mob/pushsdk/impl/d;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object p0, p0, Lcom/mob/pushsdk/MobPush$55;->b:Ljava/util/Map;

    .line 82
    .line 83
    invoke-virtual {v0, p0, v1}, Lcom/mob/pushsdk/impl/d;->a(Ljava/util/Map;Lcom/mob/pushsdk/MobPushCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 93
    .line 94
    .line 95
    return-void
.end method
