.class Lcn/fly/tcp/a$1;
.super Lcn/fly/tools/utils/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tcp/a;->a(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcn/fly/tcp/a;


# direct methods
.method public constructor <init>(Lcn/fly/tcp/a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tcp/a$1;->b:Lcn/fly/tcp/a;

    .line 2
    .line 3
    iput p2, p0, Lcn/fly/tcp/a$1;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcn/fly/tools/utils/i;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/fly/tcp/a$1;->b:Lcn/fly/tcp/a;

    .line 2
    .line 3
    new-instance v1, Lcn/fly/tcp/a$1$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcn/fly/tcp/a$1$1;-><init>(Lcn/fly/tcp/a$1;)V

    .line 6
    .line 7
    .line 8
    const/16 p0, 0x1388

    .line 9
    .line 10
    invoke-static {v0, p0, v1}, Lcn/fly/tcp/a;->a(Lcn/fly/tcp/a;ILcn/fly/tools/utils/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
