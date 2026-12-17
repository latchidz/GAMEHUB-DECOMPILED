.class Lcn/fly/mgs/impl/c$10;
.super Lcn/fly/tools/utils/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/mgs/impl/c;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/fly/tools/utils/d;)V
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
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcn/fly/tools/utils/d;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcn/fly/mgs/impl/c;


# direct methods
.method public constructor <init>(Lcn/fly/mgs/impl/c;Ljava/lang/String;Lcn/fly/tools/utils/d;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/mgs/impl/c$10;->f:Lcn/fly/mgs/impl/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/fly/mgs/impl/c$10;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcn/fly/mgs/impl/c$10;->b:Lcn/fly/tools/utils/d;

    .line 6
    .line 7
    iput p4, p0, Lcn/fly/mgs/impl/c$10;->c:I

    .line 8
    .line 9
    iput-object p5, p0, Lcn/fly/mgs/impl/c$10;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcn/fly/mgs/impl/c$10;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Lcn/fly/tools/utils/d;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 6

    .line 1
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "[GD]target: "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcn/fly/mgs/impl/c$10;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, ", isLv: "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcn/fly/mgs/impl/c$10;->f:Lcn/fly/mgs/impl/c;

    .line 39
    .line 40
    invoke-static {p1}, Lcn/fly/mgs/impl/c;->c(Lcn/fly/mgs/impl/c;)Ljava/util/HashMap;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lcn/fly/mgs/impl/c$10;->f:Lcn/fly/mgs/impl/c;

    .line 47
    .line 48
    new-instance v0, Lcn/fly/mgs/impl/c$10$1;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcn/fly/mgs/impl/c$10$1;-><init>(Lcn/fly/mgs/impl/c$10;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lcn/fly/mgs/impl/c;->b(Lcn/fly/mgs/impl/c;Lcn/fly/tools/utils/d;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object p1, p0, Lcn/fly/mgs/impl/c$10;->b:Lcn/fly/tools/utils/d;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcn/fly/mgs/impl/c$10;->f:Lcn/fly/mgs/impl/c;

    .line 62
    .line 63
    iget v1, p0, Lcn/fly/mgs/impl/c$10;->c:I

    .line 64
    .line 65
    iget-object v2, p0, Lcn/fly/mgs/impl/c$10;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, p0, Lcn/fly/mgs/impl/c$10;->d:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v4, p0, Lcn/fly/mgs/impl/c$10;->e:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v5, Lcn/fly/mgs/impl/c$10$2;

    .line 72
    .line 73
    invoke-direct {v5, p0}, Lcn/fly/mgs/impl/c$10$2;-><init>(Lcn/fly/mgs/impl/c$10;)V

    .line 74
    .line 75
    .line 76
    invoke-static/range {v0 .. v5}, Lcn/fly/mgs/impl/c;->a(Lcn/fly/mgs/impl/c;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/fly/tools/utils/d;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    iget-object p0, p0, Lcn/fly/mgs/impl/c$10;->b:Lcn/fly/tools/utils/d;

    .line 81
    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    new-instance p1, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcn/fly/tools/utils/d;->a(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 93
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcn/fly/mgs/impl/c$10;->a(Ljava/lang/Boolean;)V

    return-void
.end method
