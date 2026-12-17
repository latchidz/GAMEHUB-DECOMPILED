.class Lcn/fly/mgs/impl/c$10$2;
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
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcn/fly/mgs/impl/c$10;


# direct methods
.method public constructor <init>(Lcn/fly/mgs/impl/c$10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/mgs/impl/c$10$2;->a:Lcn/fly/mgs/impl/c$10;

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

    .line 9
    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lcn/fly/mgs/impl/c$10$2;->a(Ljava/util/HashMap;)V

    return-void
.end method

.method public a(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcn/fly/mgs/impl/c$10$2;->a:Lcn/fly/mgs/impl/c$10;

    .line 2
    .line 3
    iget-object p0, p0, Lcn/fly/mgs/impl/c$10;->b:Lcn/fly/tools/utils/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcn/fly/tools/utils/d;->a(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
