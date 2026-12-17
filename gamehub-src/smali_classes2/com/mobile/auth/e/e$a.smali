.class public Lcom/mobile/auth/e/e$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mobile/auth/e/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/e/e;

.field private final b:Lcom/cmic/sso/sdk/a;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/e/e;Lcom/cmic/sso/sdk/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/e/e$a;->a:Lcom/mobile/auth/e/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/mobile/auth/e/e$a;->b:Lcom/cmic/sso/sdk/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/e/e$a;->a:Lcom/mobile/auth/e/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mobile/auth/e/e;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/mobile/auth/l/r;->a(Landroid/content/Context;)Lcom/mobile/auth/l/r;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/mobile/auth/l/r;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "\u767b\u5f55\u8d85\u65f6"

    .line 14
    .line 15
    .line 16
    const-string v2, "200023"

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/mobile/auth/e/e$a;->b:Lcom/cmic/sso/sdk/a;

    .line 21
    .line 22
    const-string v3, "doNetworkSwitch"

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v0, v3, v4}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string v0, "102508"

    .line 32
    .line 33
    const-string/jumbo v3, "\u6570\u636e\u7f51\u7edc\u5207\u6362\u5931\u8d25"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v3}, Lcom/mobile/auth/e/f;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v2, v1}, Lcom/mobile/auth/e/f;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    iget-object v3, p0, Lcom/mobile/auth/e/e$a;->a:Lcom/mobile/auth/e/e;

    .line 46
    .line 47
    const-string v4, "resultCode"

    .line 48
    .line 49
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v4, "resultString"

    .line 54
    .line 55
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object p0, p0, Lcom/mobile/auth/e/e$a;->b:Lcom/cmic/sso/sdk/a;

    .line 60
    .line 61
    invoke-virtual {v3, v2, v1, p0, v0}, Lcom/mobile/auth/e/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
