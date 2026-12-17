.class Lcn/fly/commons/a/k$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/utils/DH$DHResponder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/a/k;->m()Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/fly/commons/a/k;


# direct methods
.method public constructor <init>(Lcn/fly/commons/a/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/commons/a/k$1;->a:Lcn/fly/commons/a/k;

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
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcn/fly/commons/a/k$1;->a:Lcn/fly/commons/a/k;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcn/fly/tools/utils/DH$DHResponse;->getIAForce([I)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p0, p1}, Lcn/fly/commons/a/k;->a(Lcn/fly/commons/a/k;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    return-void
.end method
