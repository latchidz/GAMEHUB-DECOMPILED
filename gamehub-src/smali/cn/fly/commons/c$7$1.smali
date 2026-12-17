.class Lcn/fly/commons/c$7$1;
.super Lcn/fly/tools/utils/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/commons/c$7;->a()V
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
.field final synthetic a:Lcn/fly/commons/c$7;


# direct methods
.method public constructor <init>(Lcn/fly/commons/c$7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/commons/c$7$1;->a:Lcn/fly/commons/c$7;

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

    .line 44
    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lcn/fly/commons/c$7$1;->a(Ljava/util/HashMap;)V

    return-void
.end method

.method public a(Ljava/util/HashMap;)V
    .locals 3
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
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Lcn/fly/commons/c;->a(Ljava/util/HashMap;)V

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcn/fly/commons/a/l;->a()Lcn/fly/commons/a/l;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lcn/fly/commons/c$7$1;->a:Lcn/fly/commons/c$7;

    .line 12
    .line 13
    iget-object p0, p0, Lcn/fly/commons/c$7;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Lcn/fly/commons/c;->d(Ljava/lang/String;)Lcn/fly/tools/utils/i;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-wide/32 v1, 0x493e0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v2, p0}, Lcn/fly/commons/a/l;->c(JLjava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    invoke-static {}, Lcn/fly/commons/c;->o()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :goto_1
    invoke-static {}, Lcn/fly/commons/c;->o()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method
