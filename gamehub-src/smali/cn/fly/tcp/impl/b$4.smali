.class Lcn/fly/tcp/impl/b$4;
.super Lcn/fly/tools/utils/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tcp/impl/b;->a(Lcn/fly/tools/utils/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/fly/tools/utils/d<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcn/fly/tools/utils/d;

.field final synthetic b:Lcn/fly/tcp/impl/b;


# direct methods
.method public constructor <init>(Lcn/fly/tcp/impl/b;Lcn/fly/tools/utils/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tcp/impl/b$4;->b:Lcn/fly/tcp/impl/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/fly/tcp/impl/b$4;->a:Lcn/fly/tools/utils/d;

    .line 4
    .line 5
    invoke-direct {p0}, Lcn/fly/tools/utils/d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/fly/tcp/impl/b$4;->a:Lcn/fly/tools/utils/d;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcn/fly/tools/utils/d;->a(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcn/fly/tcp/impl/b$4;->a(Ljava/lang/Boolean;)V

    return-void
.end method
