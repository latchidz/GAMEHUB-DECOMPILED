.class Lcom/mobile/auth/j/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mobile/auth/k/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/j/a;->a(Lcom/mobile/auth/j/c;Lcom/mobile/auth/j/d;Lcom/cmic/sso/sdk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/j/c;

.field final synthetic b:Lcom/cmic/sso/sdk/a;

.field final synthetic c:Lcom/mobile/auth/j/d;

.field final synthetic d:Lcom/mobile/auth/j/a;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/j/a;Lcom/mobile/auth/j/c;Lcom/cmic/sso/sdk/a;Lcom/mobile/auth/j/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/j/a$1;->d:Lcom/mobile/auth/j/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/j/a$1;->a:Lcom/mobile/auth/j/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mobile/auth/j/a$1;->b:Lcom/cmic/sso/sdk/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mobile/auth/j/a$1;->c:Lcom/mobile/auth/j/d;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private a()V
    .locals 5

    .line 74
    iget-object v0, p0, Lcom/mobile/auth/j/a$1;->a:Lcom/mobile/auth/j/c;

    invoke-virtual {v0}, Lcom/mobile/auth/j/c;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "uniConfig"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mobile/auth/j/a$1;->b:Lcom/cmic/sso/sdk/a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object p0, p0, Lcom/mobile/auth/j/a$1;->a:Lcom/mobile/auth/j/c;

    invoke-virtual {p0}, Lcom/mobile/auth/j/c;->i()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/mobile/auth/l/q;->c(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/mobile/auth/k/a;)V
    .locals 2

    .line 73
    iget-object v0, p0, Lcom/mobile/auth/j/a$1;->a:Lcom/mobile/auth/j/c;

    invoke-virtual {v0}, Lcom/mobile/auth/j/c;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/mobile/auth/j/a$1;->a()V

    iget-object v0, p0, Lcom/mobile/auth/j/a$1;->b:Lcom/cmic/sso/sdk/a;

    invoke-virtual {p1}, Lcom/mobile/auth/k/a;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/mobile/auth/l/q;->b(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/mobile/auth/k/a;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/mobile/auth/k/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/mobile/auth/e/f;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object p0, p0, Lcom/mobile/auth/j/a$1;->c:Lcom/mobile/auth/j/d;

    invoke-virtual {p1}, Lcom/mobile/auth/k/a;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/mobile/auth/k/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1, v0}, Lcom/mobile/auth/j/d;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/mobile/auth/k/b;)V
    .locals 3

    .line 1
    const-string v0, "resultcode"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mobile/auth/j/a$1;->a:Lcom/mobile/auth/j/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/mobile/auth/j/c;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    :try_start_0
    invoke-direct {p0}, Lcom/mobile/auth/j/a$1;->a()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/mobile/auth/k/b;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const-string p1, "resultCode"

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    iget-object v0, p0, Lcom/mobile/auth/j/a$1;->b:Lcom/cmic/sso/sdk/a;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/mobile/auth/l/q;->b(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/mobile/auth/j/a$1;->c:Lcom/mobile/auth/j/d;

    .line 48
    .line 49
    const-string v2, "desc"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v0, p1, v2, v1}, Lcom/mobile/auth/j/d;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    const p1, 0x18f4f

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lcom/mobile/auth/k/a;->a(I)Lcom/mobile/auth/k/a;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Lcom/mobile/auth/j/a$1;->a(Lcom/mobile/auth/k/a;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method
