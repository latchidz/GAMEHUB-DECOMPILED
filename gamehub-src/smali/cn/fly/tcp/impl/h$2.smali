.class Lcn/fly/tcp/impl/h$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tcp/impl/h;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/fly/tcp/impl/h;


# direct methods
.method public constructor <init>(Lcn/fly/tcp/impl/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tcp/impl/h$2;->a:Lcn/fly/tcp/impl/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcn/fly/tcp/impl/h$2;->a:Lcn/fly/tcp/impl/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcn/fly/tcp/impl/h;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcn/fly/tcp/impl/h$2;->a:Lcn/fly/tcp/impl/h;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcn/fly/tcp/impl/h;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcn/fly/tcp/impl/h$2;->a:Lcn/fly/tcp/impl/h;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcn/fly/tcp/impl/h;->e()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcn/fly/tcp/impl/h$2;->a:Lcn/fly/tcp/impl/h;

    .line 23
    .line 24
    new-instance v1, Lcn/fly/tcp/impl/h$2$1;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcn/fly/tcp/impl/h$2$1;-><init>(Lcn/fly/tcp/impl/h$2;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcn/fly/tcp/impl/h;->a(Lcn/fly/tools/utils/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :catchall_0
    :cond_1
    return-void
.end method
