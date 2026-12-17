.class public final synthetic Lik3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lx3l;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lk6j;


# direct methods
.method public synthetic constructor <init>(Lx3l;IILk6j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lik3;->a:Lx3l;

    .line 5
    .line 6
    iput p2, p0, Lik3;->b:I

    .line 7
    .line 8
    iput p3, p0, Lik3;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lik3;->d:Lk6j;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v1, p0, Lik3;->a:Lx3l;

    .line 2
    .line 3
    iget v5, p0, Lik3;->b:I

    .line 4
    .line 5
    iget v4, p0, Lik3;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lik3;->d:Lk6j;

    .line 8
    .line 9
    :try_start_0
    new-array p0, v5, [B

    .line 10
    .line 11
    iget-object v0, v1, Lx3l;->G:Ljava/io/RandomAccessFile;

    .line 12
    .line 13
    int-to-long v6, v4

    .line 14
    invoke-virtual {v0, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lx3l;->G:Ljava/io/RandomAccessFile;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/io/RandomAccessFile;->read([B)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eq v6, v5, :cond_0

    .line 24
    .line 25
    iget-object p0, v1, Lx3l;->G:Ljava/io/RandomAccessFile;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    iget-object p0, v1, Lx3l;->M:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v2, Ljk3;

    .line 34
    .line 35
    invoke-direct/range {v2 .. v8}, Ljk3;-><init>(Lk6j;IIIJ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, v1, Lx3l;->M:Landroid/os/Handler;

    .line 46
    .line 47
    new-instance v2, Lxk;

    .line 48
    .line 49
    invoke-direct {v2, v3, p0, v6}, Lxk;-><init>(Lk6j;[BI)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 57
    .line 58
    .line 59
    iget-object v0, v1, Lx3l;->M:Landroid/os/Handler;

    .line 60
    .line 61
    new-instance v1, Lyk;

    .line 62
    .line 63
    const/16 v2, 0xe

    .line 64
    .line 65
    invoke-direct {v1, v3, p0, v2}, Lyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method
