.class Lcom/mobile/auth/e/a$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mobile/auth/e/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/e/a;->a(Lcom/cmic/sso/sdk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/e/e$a;

.field final synthetic b:Lcom/mobile/auth/e/a;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/e/a;Lcom/mobile/auth/e/e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/e/a$2;->b:Lcom/mobile/auth/e/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/e/a$2;->a:Lcom/mobile/auth/e/e$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string v0, "onBusinessComplete"

    .line 2
    .line 3
    invoke-static {v0, v0}, Lcom/mobile/auth/l/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mobile/auth/e/a$2;->b:Lcom/mobile/auth/e/a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/mobile/auth/e/e;->d:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/mobile/auth/e/a$2;->a:Lcom/mobile/auth/e/e$a;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "103000"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string v0, "traceId"

    .line 24
    .line 25
    invoke-virtual {p3, v0}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/mobile/auth/l/e;->a(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lcom/mobile/auth/e/a$2;->b:Lcom/mobile/auth/e/a;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/mobile/auth/e/e;->b:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {p0, p3}, Lcom/mobile/auth/e/a;->a(Landroid/content/Context;Lcom/cmic/sso/sdk/a;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p0, p0, Lcom/mobile/auth/e/a$2;->b:Lcom/mobile/auth/e/a;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mobile/auth/e/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
