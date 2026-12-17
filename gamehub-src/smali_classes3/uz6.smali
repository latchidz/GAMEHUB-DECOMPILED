.class public final Luz6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb07;

.field public final synthetic c:Lpv6;


# direct methods
.method public synthetic constructor <init>(Lb07;Lpv6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luz6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luz6;->b:Lb07;

    .line 4
    .line 5
    iput-object p2, p0, Luz6;->c:Lpv6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Luz6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Luz6;->c:Lpv6;

    .line 4
    .line 5
    iget-object p0, p0, Luz6;->b:Lb07;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Ldv6;

    .line 11
    .line 12
    iget-object v0, v1, Ldv6;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lb07;->y(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    check-cast v1, Lru6;

    .line 21
    .line 22
    iget-object v0, v1, Lru6;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lb07;->x(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    check-cast v1, Lfv6;

    .line 31
    .line 32
    iget-object v0, v1, Lfv6;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, v1, Lfv6;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lb07;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_2
    check-cast v1, Llv6;

    .line 43
    .line 44
    iget-object v0, v1, Llv6;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v1, v1, Llv6;->b:Z

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Lb07;->B(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
