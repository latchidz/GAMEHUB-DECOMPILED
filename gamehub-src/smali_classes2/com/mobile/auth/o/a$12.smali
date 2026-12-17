.class Lcom/mobile/auth/o/a$12;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/o/a;->c([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:[Ljava/lang/String;

.field final synthetic b:Lcom/mobile/auth/o/a;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/o/a;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/o/a$12;->b:Lcom/mobile/auth/o/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/o/a$12;->a:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/o/a$12;->b:Lcom/mobile/auth/o/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mobile/auth/o/a$12;->a:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/mobile/auth/o/a;->a(Lcom/mobile/auth/o/a;[Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/mobile/auth/o/a$12;->b:Lcom/mobile/auth/o/a;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/mobile/auth/o/a;->c(Lcom/mobile/auth/o/a;)Lcom/mobile/auth/gatewayauth/PnsLoggerHandler;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, v0}, Lcom/mobile/auth/gatewayauth/PnsLoggerHandler;->warning(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {v0}, Lcom/mobile/auth/gatewayauth/utils/j;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_1
    move-exception p0

    .line 30
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
