.class Lcom/mobile/auth/e/e$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/e/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/e/b;

.field final synthetic b:I

.field final synthetic c:Lorg/json/JSONObject;

.field final synthetic d:Lcom/mobile/auth/e/e;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/e/e;Lcom/mobile/auth/e/b;ILorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/e/e$4;->d:Lcom/mobile/auth/e/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/e/e$4;->a:Lcom/mobile/auth/e/b;

    .line 4
    .line 5
    iput p3, p0, Lcom/mobile/auth/e/e$4;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mobile/auth/e/e$4;->c:Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mobile/auth/e/e$4;->a:Lcom/mobile/auth/e/b;

    .line 2
    .line 3
    iget v1, p0, Lcom/mobile/auth/e/e$4;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/mobile/auth/e/e$4;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-interface {v0, v1, p0}, Lcom/mobile/auth/e/b;->a(ILorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
