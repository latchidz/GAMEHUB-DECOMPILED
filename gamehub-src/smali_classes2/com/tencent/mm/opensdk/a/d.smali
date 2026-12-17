.class final Lcom/tencent/mm/opensdk/a/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic F:Lcom/tencent/mm/opensdk/a/b;

.field final synthetic G:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/opensdk/a/b;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/opensdk/a/d;->F:Lcom/tencent/mm/opensdk/a/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/opensdk/a/d;->G:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/opensdk/a/d;->G:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mm/opensdk/a/b;->c(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
