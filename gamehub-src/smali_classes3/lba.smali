.class public final Llba;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final b:Lnba;


# direct methods
.method public synthetic constructor <init>(Lnba;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llba;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llba;->b:Lnba;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Llba;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Llba;->b:Lnba;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lnba;->g:Ls6l;

    .line 9
    .line 10
    iget-object p0, p0, Lnba;->j:Lpba;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lpba;->h()Lg930;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lf8;

    .line 23
    .line 24
    invoke-virtual {p0}, Lf8;->e()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    sget-object v0, Lqaa;->m:Lqaa;

    .line 33
    .line 34
    sget-object v1, Laeo;->a:Lefx;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v1, Lsnl;->j:Lsnl;

    .line 40
    .line 41
    sget-object v2, Lj0q;->a:Lj0q;

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Lzba;->i(Lqaa;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
