.class Lcn/fly/tcp/impl/h$7;
.super Lcn/fly/tools/utils/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tcp/impl/h;->a(ILcn/fly/tools/utils/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/fly/tools/utils/d<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcn/fly/tools/utils/d;

.field final synthetic c:Lcn/fly/tcp/impl/h;


# direct methods
.method public constructor <init>(Lcn/fly/tcp/impl/h;ILcn/fly/tools/utils/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tcp/impl/h$7;->c:Lcn/fly/tcp/impl/h;

    .line 2
    .line 3
    iput p2, p0, Lcn/fly/tcp/impl/h$7;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcn/fly/tcp/impl/h$7;->b:Lcn/fly/tools/utils/d;

    .line 6
    .line 7
    invoke-direct {p0}, Lcn/fly/tools/utils/d;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 33
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcn/fly/tcp/impl/h$7;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcn/fly/tcp/impl/h$7;->c:Lcn/fly/tcp/impl/h;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcn/fly/tcp/impl/h;->i:Z

    .line 4
    .line 5
    iget-object v2, v0, Lcn/fly/tcp/impl/h;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    iget v5, p0, Lcn/fly/tcp/impl/h$7;->a:I

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    invoke-static/range {v0 .. v5}, Lcn/fly/tcp/impl/h;->a(Lcn/fly/tcp/impl/h;ZLjava/lang/String;ILjava/lang/String;I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p0, p0, Lcn/fly/tcp/impl/h$7;->b:Lcn/fly/tools/utils/d;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lcn/fly/tools/utils/d;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
