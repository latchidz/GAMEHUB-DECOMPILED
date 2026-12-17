.class public final Lexa;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgxa;Ldxa;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lexa;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexa;->d:Ljava/lang/Object;

    iput-object p2, p0, Lexa;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnnt;Lfat;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lexa;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lexa;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lexa;->d:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lexa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object v0, Lont;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Lexa;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lnnt;

    .line 12
    .line 13
    iget-object v3, p0, Lexa;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lfat;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-boolean v4, p0, Lexa;->b:Z

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    iput-boolean v1, p0, Lexa;->b:Z

    .line 23
    .line 24
    iget p0, v2, Lnnt;->a:I

    .line 25
    .line 26
    if-lez p0, :cond_0

    .line 27
    .line 28
    sub-int/2addr p0, v1

    .line 29
    iput p0, v2, Lnnt;->a:I

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    iget-object p0, v2, Lnnt;->b:Ljava/lang/String;

    .line 34
    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    iget-boolean p0, v2, Lnnt;->c:Z

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    sget-object p0, Lont;->b:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-interface {p0, v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, "Check failed."

    .line 52
    .line 53
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :cond_1
    :goto_0
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_1
    monitor-exit v0

    .line 60
    throw p0

    .line 61
    :pswitch_0
    iget-boolean v0, p0, Lexa;->b:Z

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    iput-boolean v1, p0, Lexa;->b:Z

    .line 66
    .line 67
    iget-object v0, p0, Lexa;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lgxa;

    .line 70
    .line 71
    iget-object v1, v0, Lgxa;->h:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter v1

    .line 74
    :try_start_1
    iget-object p0, p0, Lexa;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ldxa;

    .line 77
    .line 78
    iget v2, p0, Ldxa;->h:I

    .line 79
    .line 80
    add-int/lit8 v2, v2, -0x1

    .line 81
    .line 82
    iput v2, p0, Ldxa;->h:I

    .line 83
    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    iget-boolean v2, p0, Ldxa;->f:Z

    .line 87
    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Lgxa;->m(Ldxa;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    goto :goto_3

    .line 96
    :cond_2
    :goto_2
    monitor-exit v1

    .line 97
    goto :goto_4

    .line 98
    :goto_3
    monitor-exit v1

    .line 99
    throw p0

    .line 100
    :cond_3
    :goto_4
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
