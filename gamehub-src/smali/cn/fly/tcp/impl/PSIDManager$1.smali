.class Lcn/fly/tcp/impl/PSIDManager$1;
.super Lcn/fly/tools/utils/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tcp/impl/PSIDManager;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/fly/tcp/impl/PSIDManager;


# direct methods
.method public constructor <init>(Lcn/fly/tcp/impl/PSIDManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tcp/impl/PSIDManager$1;->a:Lcn/fly/tcp/impl/PSIDManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcn/fly/tools/utils/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const-string v0, "chk migrt, pu5h sta: "

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcn/fly/commons/ad;->d()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v2, v0}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-ne v1, v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lcn/fly/tcp/impl/PSIDManager$1;->a:Lcn/fly/tcp/impl/PSIDManager;

    .line 30
    .line 31
    invoke-static {p0}, Lcn/fly/tcp/impl/PSIDManager;->a(Lcn/fly/tcp/impl/PSIDManager;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    if-ne v1, v0, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lcn/fly/tcp/impl/PSIDManager$1;->a:Lcn/fly/tcp/impl/PSIDManager;

    .line 39
    .line 40
    invoke-static {p0}, Lcn/fly/tcp/impl/PSIDManager;->b(Lcn/fly/tcp/impl/PSIDManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :catchall_0
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v0, "migr: f"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
