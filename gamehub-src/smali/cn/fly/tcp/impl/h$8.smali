.class Lcn/fly/tcp/impl/h$8;
.super Lcn/fly/tools/utils/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tcp/impl/h;->a(Lcn/fly/tcp/impl/a;Lcn/fly/tcp/impl/e;)V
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
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcn/fly/tcp/impl/h;


# direct methods
.method public constructor <init>(Lcn/fly/tcp/impl/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tcp/impl/h$8;->b:Lcn/fly/tcp/impl/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/fly/tcp/impl/h$8;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcn/fly/tools/utils/d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 14
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcn/fly/tcp/impl/h$8;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcn/fly/tcp/impl/h$8;->b:Lcn/fly/tcp/impl/h;

    .line 2
    .line 3
    iget-object v2, p0, Lcn/fly/tcp/impl/h$8;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/16 v5, 0x1388

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    move-object v4, p1

    .line 10
    invoke-static/range {v0 .. v5}, Lcn/fly/tcp/impl/h;->a(Lcn/fly/tcp/impl/h;ZLjava/lang/String;ILjava/lang/String;I)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
