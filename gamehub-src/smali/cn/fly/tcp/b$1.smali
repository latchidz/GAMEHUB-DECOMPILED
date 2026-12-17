.class Lcn/fly/tcp/b$1;
.super Lcn/fly/tools/utils/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tcp/b;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/fly/tcp/b;


# direct methods
.method public constructor <init>(Lcn/fly/tcp/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tcp/b$1;->a:Lcn/fly/tcp/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcn/fly/tools/utils/j;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "MclGlobal init: start"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcn/fly/tcp/b$1;->a:Lcn/fly/tcp/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcn/fly/tcp/b;->f()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcn/fly/tcp/b$1;->a:Lcn/fly/tcp/b;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p0, v0}, Lcn/fly/tcp/b;->a(Lcn/fly/tcp/b;Z)Z

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "MclGlobal init: done"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
