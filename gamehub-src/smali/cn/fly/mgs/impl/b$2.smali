.class Lcn/fly/mgs/impl/b$2;
.super Lcn/fly/mgs/impl/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/mgs/impl/b;->a(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/fly/mgs/impl/b$2;->a:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcn/fly/mgs/impl/b$2;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcn/fly/mgs/impl/h;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcn/fly/mgs/impl/b$2;->a:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcn/fly/mgs/impl/b$2;->b:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcn/fly/mgs/impl/d;->a(ZZ)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, Lcn/fly/mgs/impl/b$2;->a:Z

    .line 9
    .line 10
    invoke-static {p0}, Lcn/fly/mgs/impl/i;->b(Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcn/fly/mgs/impl/f;->a()Lcn/fly/mgs/impl/f;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcn/fly/mgs/impl/f;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {}, Lcn/fly/mgs/impl/f;->a()Lcn/fly/mgs/impl/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcn/fly/mgs/impl/f;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v3, "[setDS] save buff DId: "

    .line 36
    .line 37
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v3, ", GId: "

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lcn/fly/mgs/impl/i;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcn/fly/mgs/impl/i;->b(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
