.class Lcom/mobile/auth/e/e$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mobile/auth/e/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/e/e;->a(Lcom/cmic/sso/sdk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/e/e$a;

.field final synthetic b:Lcom/mobile/auth/e/e;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/e/e;Lcom/mobile/auth/e/e$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/e/e$3;->b:Lcom/mobile/auth/e/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/e/e$3;->a:Lcom/mobile/auth/e/e$a;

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
    iget-object v0, p0, Lcom/mobile/auth/e/e$3;->b:Lcom/mobile/auth/e/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mobile/auth/e/e;->d:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/mobile/auth/e/e$3;->a:Lcom/mobile/auth/e/e$a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/mobile/auth/e/e$3;->b:Lcom/mobile/auth/e/e;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mobile/auth/e/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
