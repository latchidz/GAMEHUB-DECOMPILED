.class public final synthetic Lmks;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/io/Serializable;

.field public final synthetic d:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/beans/x5;ZLcom/haima/hmcp/beans/u2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmks;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmks;->c:Ljava/io/Serializable;

    .line 8
    .line 9
    iput-boolean p2, p0, Lmks;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lmks;->d:Ljava/io/Serializable;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lmks;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lmks;->b:Z

    iput-object p1, p0, Lmks;->c:Ljava/io/Serializable;

    iput-object p2, p0, Lmks;->d:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lmks;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmks;->c:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast v0, Lcom/haima/hmcp/beans/x5;

    .line 9
    .line 10
    iget-boolean v1, p0, Lmks;->b:Z

    .line 11
    .line 12
    iget-object p0, p0, Lmks;->d:Ljava/io/Serializable;

    .line 13
    .line 14
    check-cast p0, Lcom/haima/hmcp/beans/u2;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/haima/hmcp/beans/x5;->listener:Lcom/haima/hmcp/listeners/r;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/haima/hmcp/beans/u2;->mid:Ljava/lang/String;

    .line 19
    .line 20
    check-cast v0, Lcom/haima/hmcp/widgets/o;

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Lcom/haima/hmcp/widgets/o;->a(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-boolean v0, p0, Lmks;->b:Z

    .line 27
    .line 28
    iget-object v1, p0, Lmks;->c:Ljava/io/Serializable;

    .line 29
    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    iget-object p0, p0, Lmks;->d:Ljava/io/Serializable;

    .line 33
    .line 34
    check-cast p0, Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    sget-object v0, Lqks;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-gtz v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sput-object v1, Lqks;->d:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v0, Lqks;->c:Landroidx/compose/runtime/MutableIntState;

    .line 50
    .line 51
    invoke-interface {v0}, Landroidx/compose/runtime/MutableIntState;->getIntValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lil60;->l:Lc6n;

    .line 61
    .line 62
    new-instance v3, Lvxk;

    .line 63
    .line 64
    invoke-direct {v3, v1, v2, p0}, Lvxk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
