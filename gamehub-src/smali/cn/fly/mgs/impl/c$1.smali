.class Lcn/fly/mgs/impl/c$1;
.super Lcn/fly/mgs/impl/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/mgs/impl/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/fly/mgs/impl/c;


# direct methods
.method public constructor <init>(Lcn/fly/mgs/impl/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/mgs/impl/c$1;->a:Lcn/fly/mgs/impl/c;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcn/fly/mgs/impl/c$a;-><init>(Lcn/fly/mgs/impl/c$1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/fly/mgs/impl/c$1;->a:Lcn/fly/mgs/impl/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcn/fly/mgs/impl/c;->a(Lcn/fly/mgs/impl/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcn/fly/mgs/impl/c$1;->a:Lcn/fly/mgs/impl/c;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcn/fly/mgs/impl/c;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
