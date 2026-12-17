.class public Lcom/cmic/sso/sdk/view/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/cmic/sso/sdk/view/b$a;
    }
.end annotation


# static fields
.field private static a:Lcom/cmic/sso/sdk/view/b;


# instance fields
.field private b:Lcom/cmic/sso/sdk/view/b$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Lcom/cmic/sso/sdk/view/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/cmic/sso/sdk/view/b;->a:Lcom/cmic/sso/sdk/view/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lcom/cmic/sso/sdk/view/b;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lcom/cmic/sso/sdk/view/b;->a:Lcom/cmic/sso/sdk/view/b;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/cmic/sso/sdk/view/b;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/cmic/sso/sdk/view/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/cmic/sso/sdk/view/b;->a:Lcom/cmic/sso/sdk/view/b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v1

    .line 23
    return-object v0

    .line 24
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0

    .line 26
    :cond_1
    return-object v0
.end method


# virtual methods
.method public b()Lcom/cmic/sso/sdk/view/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/cmic/sso/sdk/view/b;->b:Lcom/cmic/sso/sdk/view/b$a;

    .line 2
    .line 3
    return-object p0
.end method
