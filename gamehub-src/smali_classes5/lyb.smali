.class public final synthetic Llyb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwzb;


# direct methods
.method public synthetic constructor <init>(Lwzb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llyb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llyb;->b:Lwzb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Llyb;->a:B

    .line 2
    .line 3
    sget-object v1, Luyb;->a:Luyb;

    .line 4
    .line 5
    iget-object p0, p0, Llyb;->b:Lwzb;

    .line 6
    .line 7
    check-cast p1, Lxjs;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance v0, Lwyb;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lwyb;-><init>(Lxjs;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lwzb;->m(Lkzb;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, v1}, Lwzb;->m(Lkzb;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    if-eqz p1, :cond_1

    .line 30
    .line 31
    new-instance v0, Lvyb;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lvyb;-><init>(Lxjs;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lwzb;->m(Lkzb;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p0, v1}, Lwzb;->m(Lkzb;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
