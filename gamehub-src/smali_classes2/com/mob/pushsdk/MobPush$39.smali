.class final Lcom/mob/pushsdk/MobPush$39;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/MobPush;->setNotificationMaxCount(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mob/pushsdk/MobPush$39;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const-string v0, "setNotificationMaxCount: "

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
    iget v1, p0, Lcom/mob/pushsdk/MobPush$39;->a:I

    .line 23
    .line 24
    if-gtz v1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "invalid nt max count"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/mob/pushsdk/MobPush$39;->a:I

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Lcom/mob/pushsdk/f/d/a;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/mob/pushsdk/MobPush;->access$200()Lcom/mob/pushsdk/impl/d;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget p0, p0, Lcom/mob/pushsdk/MobPush$39;->a:I

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/impl/d;->f(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Throwable;)I

    .line 73
    .line 74
    .line 75
    return-void
.end method
