.class public final Lcom/mobile/auth/z/k$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mobile/auth/z/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/mobile/auth/z/k;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/z/k;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/z/k$1;->b:Lcom/mobile/auth/z/k;

    .line 2
    .line 3
    iput p2, p0, Lcom/mobile/auth/z/k$1;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/mobile/auth/z/k$1;->b:Lcom/mobile/auth/z/k;

    .line 2
    .line 3
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    iget-object v0, p0, Lcom/mobile/auth/z/k$1;->b:Lcom/mobile/auth/z/k;

    .line 5
    .line 6
    iget-object v2, v0, Lcom/mobile/auth/z/k;->b:Lcom/mobile/auth/z/l;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget v3, p0, Lcom/mobile/auth/z/k$1;->a:I

    .line 11
    .line 12
    const-string/jumbo v5, "\u8bf7\u6c42\u8d85\u65f6"

    .line 13
    .line 14
    .line 15
    const-string v6, ""

    .line 16
    .line 17
    const-string v7, ""

    .line 18
    .line 19
    const v4, 0x64190

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {v2 .. v7}, Lcom/mobile/auth/z/l;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/mobile/auth/z/k$1;->b:Lcom/mobile/auth/z/k;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/mobile/auth/z/k;->b:Lcom/mobile/auth/z/l;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/mobile/auth/z/k;->a(Lcom/mobile/auth/z/k;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v1

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p0

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
