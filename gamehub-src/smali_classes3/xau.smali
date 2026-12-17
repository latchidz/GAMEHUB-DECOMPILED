.class public final synthetic Lxau;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvau;

.field public final synthetic c:Lfcu;

.field public final synthetic d:Lc8u;


# direct methods
.method public synthetic constructor <init>(Lvau;Lfcu;Lc8u;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxau;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxau;->b:Lvau;

    .line 4
    .line 5
    iput-object p2, p0, Lxau;->c:Lfcu;

    .line 6
    .line 7
    iput-object p3, p0, Lxau;->d:Lc8u;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxau;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxau;->b:Lvau;

    .line 7
    .line 8
    iget-object v0, v0, Lvau;->j:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    iget-object v1, p0, Lxau;->c:Lfcu;

    .line 11
    .line 12
    iget-object v1, v1, Lfcu;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lxau;->d:Lc8u;

    .line 15
    .line 16
    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lxau;->b:Lvau;

    .line 23
    .line 24
    iget-object v0, v0, Lvau;->j:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    iget-object v1, p0, Lxau;->c:Lfcu;

    .line 27
    .line 28
    iget-object v1, v1, Lfcu;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p0, p0, Lxau;->d:Lc8u;

    .line 31
    .line 32
    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
