.class public final Lia0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lia0;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia0;->e:Ljava/lang/Object;

    iput p2, p0, Lia0;->b:I

    iput-object p3, p0, Lia0;->d:Ljava/lang/Object;

    iput p4, p0, Lia0;->c:I

    return-void
.end method

.method public constructor <init>(Lna0;Landroid/bluetooth/BluetoothDevice;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lia0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lia0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lia0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lia0;->b:I

    .line 12
    .line 13
    iput p4, p0, Lia0;->c:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lia0;->a:B

    .line 2
    .line 3
    iget v1, p0, Lia0;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lia0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Lia0;->b:I

    .line 8
    .line 9
    iget-object p0, p0, Lia0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 15
    .line 16
    check-cast v2, Landroid/app/Notification;

    .line 17
    .line 18
    invoke-virtual {p0, v3, v2, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast v2, Lna0;

    .line 23
    .line 24
    iget-object v0, v2, Lna0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lea0;

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-object v4, p0

    .line 49
    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    .line 50
    .line 51
    invoke-virtual {v2, v4, v3, v1}, Lea0;->d(Landroid/bluetooth/BluetoothDevice;II)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v2

    .line 61
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
