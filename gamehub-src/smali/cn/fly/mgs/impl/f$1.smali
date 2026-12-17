.class Lcn/fly/mgs/impl/f$1;
.super Lcn/fly/mgs/impl/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/mgs/impl/f;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/fly/mgs/impl/f;


# direct methods
.method public constructor <init>(Lcn/fly/mgs/impl/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/mgs/impl/f$1;->a:Lcn/fly/mgs/impl/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcn/fly/mgs/impl/h;-><init>()V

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
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "MgsGlobal init: start"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcn/fly/mgs/impl/f$1;->a:Lcn/fly/mgs/impl/f;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcn/fly/mgs/impl/f;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcn/fly/mgs/impl/f$1;->a:Lcn/fly/mgs/impl/f;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p0, v0}, Lcn/fly/mgs/impl/f;->a(Lcn/fly/mgs/impl/f;Z)Z

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "MgsGlobal init: done"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
