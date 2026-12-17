.class Lcom/mob/pushsdk/b/c/b$3$1;
.super Landroid/os/CountDownTimer;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/b/c/b$3;->a(Landroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/b/c/b$3;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/b/c/b$3;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/b/c/b$3$1;->a:Lcom/mob/pushsdk/b/c/b$3;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ia fl onTime"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/b$3$1;->a:Lcom/mob/pushsdk/b/c/b$3;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/b$3;->d:Lcom/mob/pushsdk/b/c/b;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lcom/mob/pushsdk/b/c/b;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Lcom/mob/pushsdk/f/d/b;->c(Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onTick(J)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mob/pushsdk/b/c/b$3$1;->a:Lcom/mob/pushsdk/b/c/b$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mob/pushsdk/b/c/b$3;->d:Lcom/mob/pushsdk/b/c/b;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/mob/pushsdk/b/c/b;->b(Lcom/mob/pushsdk/b/c/b;)Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/mob/pushsdk/j/k;->b(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    long-to-int p1, p1

    .line 16
    div-int/lit16 p1, p1, 0x3e8

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    iget-object p2, p0, Lcom/mob/pushsdk/b/c/b$3$1;->a:Lcom/mob/pushsdk/b/c/b$3;

    .line 21
    .line 22
    iget-object p2, p2, Lcom/mob/pushsdk/b/c/b$3;->d:Lcom/mob/pushsdk/b/c/b;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/mob/pushsdk/b/c/b;->b(Lcom/mob/pushsdk/b/c/b;)Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, "s "

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/b$3$1;->a:Lcom/mob/pushsdk/b/c/b$3;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/b$3;->d:Lcom/mob/pushsdk/b/c/b;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/mob/pushsdk/b/c/b;->c(Lcom/mob/pushsdk/b/c/b;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->c(Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    return-void
.end method
