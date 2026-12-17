.class public final Lay9;
.super Lk4j;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B

.field public final b:Lf5j;

.field public final c:Lq3j;

.field public final d:Ll2e;

.field public final e:Ll2e;

.field public final f:Lkotlin/coroutines/CoroutineContext;

.field public final g:Li1j;

.field public final h:Ljava/lang/Object;

.field public final i:Lsxh;


# direct methods
.method public constructor <init>(Li1j;Ln4j;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lay9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lay9;->g:Li1j;

    .line 8
    .line 9
    iget-object p1, p2, Ln4j;->f:Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    iput-object p1, p0, Lay9;->f:Lkotlin/coroutines/CoroutineContext;

    .line 12
    .line 13
    iget-object p1, p2, Ln4j;->a:Lf5j;

    .line 14
    .line 15
    iput-object p1, p0, Lay9;->b:Lf5j;

    .line 16
    .line 17
    iget-object p1, p2, Ln4j;->d:Lq3j;

    .line 18
    .line 19
    iput-object p1, p0, Lay9;->c:Lq3j;

    .line 20
    .line 21
    iget-object p1, p2, Ln4j;->b:Ll2e;

    .line 22
    .line 23
    iput-object p1, p0, Lay9;->d:Ll2e;

    .line 24
    .line 25
    iget-object p1, p2, Ln4j;->g:Ll2e;

    .line 26
    .line 27
    iput-object p1, p0, Lay9;->e:Ll2e;

    .line 28
    .line 29
    iget-object p1, p2, Ln4j;->e:Ljava/lang/Object;

    .line 30
    .line 31
    instance-of v0, p1, Lwa4;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    check-cast p1, Lwa4;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    if-nez p1, :cond_1

    .line 40
    .line 41
    sget-object p1, Lwa4;->a:Lva4;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object p1, Lva4;->b:Lua4;

    .line 47
    .line 48
    :cond_1
    iput-object p1, p0, Lay9;->h:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p1, p2, Ln4j;->c:Lkbq;

    .line 51
    .line 52
    iput-object p1, p0, Lay9;->i:Lsxh;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Logy;[BLk4j;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lay9;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lay9;->g:Li1j;

    .line 57
    iput-object p2, p0, Lay9;->h:Ljava/lang/Object;

    .line 58
    invoke-virtual {p3}, Lk4j;->j()Lf5j;

    move-result-object p1

    iput-object p1, p0, Lay9;->b:Lf5j;

    .line 59
    invoke-virtual {p3}, Lk4j;->o()Lq3j;

    move-result-object p1

    iput-object p1, p0, Lay9;->c:Lq3j;

    .line 60
    invoke-virtual {p3}, Lk4j;->e()Ll2e;

    move-result-object p1

    iput-object p1, p0, Lay9;->d:Ll2e;

    .line 61
    invoke-virtual {p3}, Lk4j;->f()Ll2e;

    move-result-object p1

    iput-object p1, p0, Lay9;->e:Ll2e;

    .line 62
    invoke-interface {p3}, Lp2j;->a()Lsxh;

    move-result-object p1

    iput-object p1, p0, Lay9;->i:Lsxh;

    .line 63
    invoke-interface {p3}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lay9;->f:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final a()Lsxh;
    .locals 1

    .line 1
    iget-byte v0, p0, Lay9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lay9;->i:Lsxh;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    check-cast p0, Lkbq;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lwa4;
    .locals 1

    .line 1
    iget-byte v0, p0, Lay9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lay9;->h:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, [B

    .line 9
    .line 10
    invoke-static {p0}, Log60;->c([B)Lzb00;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Lwa4;

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ll2e;
    .locals 1

    .line 1
    iget-byte v0, p0, Lay9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lay9;->d:Ll2e;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lay9;->d:Ll2e;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Ll2e;
    .locals 1

    .line 1
    iget-byte v0, p0, Lay9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lay9;->e:Ll2e;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    iget-byte v0, p0, Lay9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lay9;->f:Lkotlin/coroutines/CoroutineContext;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lay9;->f:Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Lf5j;
    .locals 1

    .line 1
    iget-byte v0, p0, Lay9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lay9;->b:Lf5j;

    .line 4
    .line 5
    return-object p0
.end method

.method public final l0()Li1j;
    .locals 1

    .line 1
    iget-byte v0, p0, Lay9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lay9;->g:Li1j;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Logy;

    .line 9
    .line 10
    :pswitch_0
    return-object p0

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o()Lq3j;
    .locals 1

    .line 1
    iget-byte v0, p0, Lay9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lay9;->c:Lq3j;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lay9;->c:Lq3j;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
