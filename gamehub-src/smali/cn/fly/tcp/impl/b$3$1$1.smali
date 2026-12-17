.class Lcn/fly/tcp/impl/b$3$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/utils/DH$DHResponder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tcp/impl/b$3$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/fly/tcp/impl/b$3$1;


# direct methods
.method public constructor <init>(Lcn/fly/tcp/impl/b$3$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tcp/impl/b$3$1$1;->a:Lcn/fly/tcp/impl/b$3$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResponse(Lcn/fly/tools/utils/DH$DHResponse;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcn/fly/tcp/impl/b$3$1$1;->a:Lcn/fly/tcp/impl/b$3$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcn/fly/tcp/impl/b$3$1;->c:Lcn/fly/tcp/impl/b$3;

    .line 4
    .line 5
    iget-object p0, p0, Lcn/fly/tcp/impl/b$3;->a:Lcn/fly/tcp/impl/b;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcn/fly/tools/utils/DH$DHResponse;->checkNetworkAvailableForce([I)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p0, p1}, Lcn/fly/tcp/impl/b;->a(Lcn/fly/tcp/impl/b;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
