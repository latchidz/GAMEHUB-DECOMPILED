.class Lcn/fly/mgs/impl/a$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/mgs/impl/a;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcn/fly/mgs/impl/a;


# direct methods
.method public constructor <init>(Lcn/fly/mgs/impl/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/mgs/impl/a$4;->a:Lcn/fly/mgs/impl/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const-string v0, "[GdCon] p cli sct: "

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcn/fly/mgs/impl/a$4;->a:Lcn/fly/mgs/impl/a;

    .line 13
    .line 14
    invoke-static {v0}, Lcn/fly/mgs/impl/a;->d(Lcn/fly/mgs/impl/a;)Ljava/net/Socket;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcn/fly/mgs/impl/a$4;->a:Lcn/fly/mgs/impl/a;

    .line 29
    .line 30
    invoke-static {v0}, Lcn/fly/mgs/impl/a;->d(Lcn/fly/mgs/impl/a;)Ljava/net/Socket;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcn/fly/mgs/impl/a$4;->a:Lcn/fly/mgs/impl/a;

    .line 37
    .line 38
    invoke-static {v0}, Lcn/fly/mgs/impl/a;->d(Lcn/fly/mgs/impl/a;)Ljava/net/Socket;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object p0, p0, Lcn/fly/mgs/impl/a$4;->a:Lcn/fly/mgs/impl/a;

    .line 49
    .line 50
    invoke-static {p0}, Lcn/fly/mgs/impl/a;->d(Lcn/fly/mgs/impl/a;)Ljava/net/Socket;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "p"

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    invoke-static {}, Lcn/fly/mgs/impl/e;->a()Lcn/fly/mgs/impl/e;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p0}, Lcn/fly/mgs/impl/e;->a(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
