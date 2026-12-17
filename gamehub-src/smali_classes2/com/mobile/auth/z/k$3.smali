.class public final Lcom/mobile/auth/z/k$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mobile/auth/z/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mobile/auth/z/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:I

.field final synthetic d:Lcom/mobile/auth/z/m;

.field final synthetic e:Lcom/mobile/auth/z/k;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/z/k;JLandroid/content/Context;ILcom/mobile/auth/z/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/z/k$3;->e:Lcom/mobile/auth/z/k;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/mobile/auth/z/k$3;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/mobile/auth/z/k$3;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput p5, p0, Lcom/mobile/auth/z/k$3;->c:I

    .line 8
    .line 9
    iput-object p6, p0, Lcom/mobile/auth/z/k$3;->d:Lcom/mobile/auth/z/m;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Object;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcom/mobile/auth/z/k$3;->a:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    const-string p1, "selectDataChannel:"

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lcom/mobile/auth/z/t;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/mobile/auth/z/k$3;->e:Lcom/mobile/auth/z/k;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/mobile/auth/z/k$3;->b:Landroid/content/Context;

    .line 26
    .line 27
    iget v1, p0, Lcom/mobile/auth/z/k$3;->c:I

    .line 28
    .line 29
    iget-object p0, p0, Lcom/mobile/auth/z/k$3;->d:Lcom/mobile/auth/z/m;

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1, p2, p0}, Lcom/mobile/auth/z/k;->a(Landroid/content/Context;ILjava/lang/Object;Lcom/mobile/auth/z/m;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/mobile/auth/z/k$3;->d:Lcom/mobile/auth/z/m;

    .line 36
    .line 37
    iget p0, p0, Lcom/mobile/auth/z/k$3;->c:I

    .line 38
    .line 39
    const-string/jumbo p2, "\u65e0\u6cd5\u5207\u6362\u81f3\u6570\u636e\u7f51\u7edc"

    .line 40
    .line 41
    .line 42
    const v0, 0x64193

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, p0, v0, p2}, Lcom/mobile/auth/z/m;->a(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
