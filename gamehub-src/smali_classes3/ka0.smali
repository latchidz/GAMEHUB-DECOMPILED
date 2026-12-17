.class public final Lka0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/io/Serializable;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfs70;ILjava/lang/Exception;[BLjava/util/Map;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lka0;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lka0;->c:Ljava/lang/Object;

    iput p2, p0, Lka0;->b:I

    iput-object p3, p0, Lka0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lka0;->e:Ljava/io/Serializable;

    iput-object p5, p0, Lka0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lna0;Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lka0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lka0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lka0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lka0;->e:Ljava/io/Serializable;

    .line 12
    .line 13
    iput-object p4, p0, Lka0;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lka0;->b:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lka0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lka0;->e:Ljava/io/Serializable;

    .line 4
    .line 5
    iget-object v2, p0, Lka0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Lka0;->b:I

    .line 8
    .line 9
    iget-object v4, p0, Lka0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lfs70;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/Exception;

    .line 17
    .line 18
    check-cast v1, [B

    .line 19
    .line 20
    iget-object p0, v4, Lfs70;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Luy70;

    .line 23
    .line 24
    invoke-interface {p0, v3, v2, v1}, Luy70;->a(ILjava/lang/Throwable;[B)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast v4, Lna0;

    .line 29
    .line 30
    iget-object v0, v4, Lna0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lea0;

    .line 50
    .line 51
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-object v5, v2

    .line 55
    check-cast v5, Landroid/bluetooth/BluetoothDevice;

    .line 56
    .line 57
    move-object v6, v1

    .line 58
    check-cast v6, Ljava/util/UUID;

    .line 59
    .line 60
    iget-object v7, p0, Lka0;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v7, Ljava/util/UUID;

    .line 63
    .line 64
    invoke-virtual {v4, v5, v6, v7, v3}, Lea0;->f(Landroid/bluetooth/BluetoothDevice;Ljava/util/UUID;Ljava/util/UUID;I)V

    .line 65
    .line 66
    .line 67
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v4

    .line 74
    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
