.class Lcn/fly/tcp/a$1$1;
.super Lcn/fly/tools/utils/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tcp/a$1;->a()V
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
.field final synthetic a:Lcn/fly/tcp/a$1;


# direct methods
.method public constructor <init>(Lcn/fly/tcp/a$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tcp/a$1$1;->a:Lcn/fly/tcp/a$1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcn/fly/tools/utils/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcn/fly/tcp/impl/h;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcn/fly/tcp/a$1$1;->a:Lcn/fly/tcp/a$1;

    .line 18
    .line 19
    iget-object p1, p0, Lcn/fly/tcp/a$1;->b:Lcn/fly/tcp/a;

    .line 20
    .line 21
    iget p0, p0, Lcn/fly/tcp/a$1;->a:I

    .line 22
    .line 23
    add-int/lit8 p0, p0, 0x1

    .line 24
    .line 25
    const/16 v0, 0x1e

    .line 26
    .line 27
    invoke-static {p1, p0, v0}, Lcn/fly/tcp/a;->a(Lcn/fly/tcp/a;II)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/16 p1, 0x16

    .line 36
    .line 37
    invoke-static {p1}, Lcn/fly/mcl/TcpStatus;->obtain(I)Lcn/fly/mcl/TcpStatus;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lcn/fly/tcp/impl/h;->b(Lcn/fly/mcl/TcpStatus;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcn/fly/tcp/impl/h;->f()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcn/fly/tcp/impl/h;->b()Lcn/fly/tcp/impl/h;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/16 p1, 0xa

    .line 57
    .line 58
    invoke-static {p1}, Lcn/fly/mcl/TcpStatus;->obtain(I)Lcn/fly/mcl/TcpStatus;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Lcn/fly/tcp/impl/h;->b(Lcn/fly/mcl/TcpStatus;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 66
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcn/fly/tcp/a$1$1;->a(Ljava/lang/Boolean;)V

    return-void
.end method
