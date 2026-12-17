.class Lcn/fly/tcp/impl/h$9;
.super Lcn/fly/tools/utils/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tcp/impl/h;->a(JLjava/lang/String;IILjava/lang/String;Lcn/fly/tcp/impl/c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/fly/tcp/impl/c;

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcn/fly/tcp/impl/h;


# direct methods
.method public constructor <init>(Lcn/fly/tcp/impl/h;Lcn/fly/tcp/impl/c;JLjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tcp/impl/h$9;->f:Lcn/fly/tcp/impl/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcn/fly/tcp/impl/h$9;->a:Lcn/fly/tcp/impl/c;

    .line 4
    .line 5
    iput-wide p3, p0, Lcn/fly/tcp/impl/h$9;->b:J

    .line 6
    .line 7
    iput-object p5, p0, Lcn/fly/tcp/impl/h$9;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput p6, p0, Lcn/fly/tcp/impl/h$9;->d:I

    .line 10
    .line 11
    iput-object p7, p0, Lcn/fly/tcp/impl/h$9;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Lcn/fly/tools/utils/i;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/fly/tcp/impl/h$9;->a:Lcn/fly/tcp/impl/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lcn/fly/tcp/impl/h$9;->f:Lcn/fly/tcp/impl/h;

    .line 6
    .line 7
    iget v1, v1, Lcn/fly/tcp/impl/h;->f:I

    .line 8
    .line 9
    int-to-long v1, v1

    .line 10
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcn/fly/tcp/impl/c;->a(JLjava/util/concurrent/TimeUnit;)Lcn/fly/tcp/impl/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Lcn/fly/tcp/a/c;->a(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget v1, v0, Lcn/fly/tcp/impl/e;->b:I

    .line 29
    .line 30
    const/16 v2, 0x3e8

    .line 31
    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "TP rp acked: "

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    :goto_1
    move v7, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_0
    invoke-static {}, Lcn/fly/tcp/a/c;->a()Lcn/fly/tcp/a/c;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "TP rp : "

    .line 53
    .line 54
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v0}, Lcn/fly/tcp/a/c;->b(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const/4 v0, 0x0

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    iget-object v1, p0, Lcn/fly/tcp/impl/h$9;->f:Lcn/fly/tcp/impl/h;

    .line 70
    .line 71
    iget-wide v2, p0, Lcn/fly/tcp/impl/h$9;->b:J

    .line 72
    .line 73
    iget-object v4, p0, Lcn/fly/tcp/impl/h$9;->c:Ljava/lang/String;

    .line 74
    .line 75
    iget v5, p0, Lcn/fly/tcp/impl/h$9;->d:I

    .line 76
    .line 77
    iget-object v6, p0, Lcn/fly/tcp/impl/h$9;->e:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static/range {v1 .. v7}, Lcn/fly/tcp/impl/h;->a(Lcn/fly/tcp/impl/h;JLjava/lang/String;ILjava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
