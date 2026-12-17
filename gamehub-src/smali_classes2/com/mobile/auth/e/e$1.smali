.class Lcom/mobile/auth/e/e$1;
.super Lcom/mobile/auth/l/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/e/e;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/e/e;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/e/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/e/e$1;->a:Lcom/mobile/auth/e/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mobile/auth/l/n$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const-string v0, "AID"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/mobile/auth/l/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "aid = "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "AuthnHelperCore"

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/mobile/auth/l/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/mobile/auth/e/e$1;->a:Lcom/mobile/auth/e/e;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/mobile/auth/e/e;->a(Lcom/mobile/auth/e/e;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lcom/mobile/auth/e/e$1;->a:Lcom/mobile/auth/e/e;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/mobile/auth/e/e;->b:Landroid/content/Context;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-static {p0, v0}, Lcom/mobile/auth/l/b;->a(Landroid/content/Context;Z)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    const-string/jumbo p0, "\u751f\u6210androidkeystore\u6210\u529f"

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-static {v2, p0}, Lcom/mobile/auth/l/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const-string/jumbo p0, "\u751f\u6210androidkeystore\u5931\u8d25"

    .line 58
    .line 59
    .line 60
    goto :goto_0
.end method
