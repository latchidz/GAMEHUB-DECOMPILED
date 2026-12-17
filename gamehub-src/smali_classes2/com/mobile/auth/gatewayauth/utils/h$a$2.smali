.class Lcom/mobile/auth/gatewayauth/utils/h$a$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/gatewayauth/utils/h$a;-><init>(Lcom/mobile/auth/gatewayauth/TokenResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/gatewayauth/TokenResultListener;

.field final synthetic b:Lcom/mobile/auth/gatewayauth/utils/h$a;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/gatewayauth/utils/h$a;Lcom/mobile/auth/gatewayauth/TokenResultListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/gatewayauth/utils/h$a$2;->b:Lcom/mobile/auth/gatewayauth/utils/h$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mobile/auth/gatewayauth/utils/h$a$2;->a:Lcom/mobile/auth/gatewayauth/TokenResultListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    :try_start_0
    new-instance p1, Lcom/mobile/auth/gatewayauth/utils/h$a$2$1;

    .line 2
    .line 3
    invoke-direct {p1, p0, p2}, Lcom/mobile/auth/gatewayauth/utils/h$a$2$1;-><init>(Lcom/mobile/auth/gatewayauth/utils/h$a$2;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/mobile/auth/gatewayauth/utils/h;->a(Lcom/nirvana/tools/core/ExecutorManager$SafeRunnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_1
    move-exception p0

    .line 16
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method
