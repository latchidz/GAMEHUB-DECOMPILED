.class public final synthetic Ljjt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwkt;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlinx/coroutines/Job;


# direct methods
.method public synthetic constructor <init>(Lwkt;Ljava/lang/String;Lkotlinx/coroutines/Job;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljjt;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljjt;->b:Lwkt;

    .line 4
    .line 5
    iput-object p2, p0, Ljjt;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ljjt;->d:Lkotlinx/coroutines/Job;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ljjt;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljjt;->b:Lwkt;

    .line 7
    .line 8
    iget-object v1, p0, Ljjt;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Ljjt;->d:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Throwable;

    .line 13
    .line 14
    iget-object p1, v0, Lwkt;->z:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    new-instance v0, Lx5t;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    iget-object v0, p0, Ljjt;->b:Lwkt;

    .line 28
    .line 29
    iget-object v1, p0, Ljjt;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p0, p0, Ljjt;->d:Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    check-cast p1, Ljava/lang/Throwable;

    .line 34
    .line 35
    iget-object p1, v0, Lwkt;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    new-instance v2, Lx5t;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lwkt;->S(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_1
    iget-object v0, p0, Ljjt;->b:Lwkt;

    .line 52
    .line 53
    iget-object v1, p0, Ljjt;->c:Ljava/lang/String;

    .line 54
    .line 55
    iget-object p0, p0, Ljjt;->d:Lkotlinx/coroutines/Job;

    .line 56
    .line 57
    check-cast p1, Ljava/lang/Throwable;

    .line 58
    .line 59
    iget-object p1, v0, Lwkt;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    monitor-enter p1

    .line 62
    :try_start_0
    iget-object v0, v0, Lwkt;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    new-instance v2, Lx5t;

    .line 65
    .line 66
    invoke-direct {v2, v1}, Lx5t;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit p1

    .line 73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    monitor-exit p1

    .line 78
    throw p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
