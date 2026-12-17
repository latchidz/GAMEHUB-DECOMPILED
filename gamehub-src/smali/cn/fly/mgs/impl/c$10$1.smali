.class Lcn/fly/mgs/impl/c$10$1;
.super Lcn/fly/tools/utils/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/mgs/impl/c$10;->a(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/fly/tools/utils/d<",
        "Ljava/util/List<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcn/fly/mgs/impl/c$10;


# direct methods
.method public constructor <init>(Lcn/fly/mgs/impl/c$10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/mgs/impl/c$10$1;->a:Lcn/fly/mgs/impl/c$10;

    .line 2
    .line 3
    invoke-direct {p0}, Lcn/fly/tools/utils/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 26
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcn/fly/mgs/impl/c$10$1;->a(Ljava/util/List;)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcn/fly/mgs/impl/c$10$1;->a:Lcn/fly/mgs/impl/c$10;

    .line 2
    .line 3
    iget-object v0, p1, Lcn/fly/mgs/impl/c$10;->b:Lcn/fly/tools/utils/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lcn/fly/mgs/impl/c$10;->f:Lcn/fly/mgs/impl/c;

    .line 8
    .line 9
    iget v2, p1, Lcn/fly/mgs/impl/c$10;->c:I

    .line 10
    .line 11
    iget-object v3, p1, Lcn/fly/mgs/impl/c$10;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p1, Lcn/fly/mgs/impl/c$10;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p1, Lcn/fly/mgs/impl/c$10;->e:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v6, Lcn/fly/mgs/impl/c$10$1$1;

    .line 18
    .line 19
    invoke-direct {v6, p0}, Lcn/fly/mgs/impl/c$10$1$1;-><init>(Lcn/fly/mgs/impl/c$10$1;)V

    .line 20
    .line 21
    .line 22
    invoke-static/range {v1 .. v6}, Lcn/fly/mgs/impl/c;->a(Lcn/fly/mgs/impl/c;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/fly/tools/utils/d;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
