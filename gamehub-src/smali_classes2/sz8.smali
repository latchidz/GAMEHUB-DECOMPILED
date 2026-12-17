.class public final Lsz8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ldr4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Le8q;


# direct methods
.method public synthetic constructor <init>(Le8q;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsz8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsz8;->c:Le8q;

    .line 4
    .line 5
    iput-object p2, p0, Lsz8;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lsz8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lsz8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lsz8;->c:Le8q;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lg5y;

    .line 11
    .line 12
    iget-object p0, p0, Lg5y;->a:Landroid/content/Context;

    .line 13
    .line 14
    check-cast v1, Lmy;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Ls1y;

    .line 21
    .line 22
    iget-object p0, p0, Ls1y;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Losj;

    .line 25
    .line 26
    iget-object p0, p0, Losj;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroid/content/Context;

    .line 29
    .line 30
    check-cast v1, Lqj0;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    check-cast p0, Llcv;

    .line 37
    .line 38
    iget-object v0, p0, Llcv;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Luz8;

    .line 41
    .line 42
    iget-object v0, v0, Luz8;->d:Lod50;

    .line 43
    .line 44
    check-cast v1, Lztc;

    .line 45
    .line 46
    iget-object v0, v0, Lod50;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lztc;

    .line 65
    .line 66
    if-ne v3, v1, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 v0, 0x0

    .line 74
    :goto_0
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object p0, p0, Llcv;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lkbw;

    .line 79
    .line 80
    const/4 v0, 0x3

    .line 81
    invoke-static {v0}, Lu5y;->c(I)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const/4 v1, 0x0

    .line 108
    const-string v2, "REMOVED  %s(%d)"

    .line 109
    .line 110
    invoke-static {v0, v1, v2, p0}, Lu5y;->d(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
