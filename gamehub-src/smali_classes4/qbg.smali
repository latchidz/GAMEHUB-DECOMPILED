.class public final synthetic Lqbg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lvdg;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lvdg;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqbg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqbg;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p2, p0, Lqbg;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Lqbg;->d:Lvdg;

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
    iget-byte v0, p0, Lqbg;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lqbg;->d:Lvdg;

    .line 4
    .line 5
    iget-object v2, p0, Lqbg;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object p0, p0, Lqbg;->b:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    new-instance p0, Ldcg;

    .line 22
    .line 23
    check-cast v1, Ltdg;

    .line 24
    .line 25
    iget-object v0, v1, Ltdg;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, v1, Ltdg;->b:Lukk;

    .line 28
    .line 29
    invoke-direct {p0, v0, v1, p1}, Ldcg;-><init>(Ljava/lang/String;Lukk;I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    new-instance p0, Lfcg;

    .line 48
    .line 49
    check-cast v1, Ludg;

    .line 50
    .line 51
    iget-object v0, v1, Ludg;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, v1, Ludg;->b:Lukk;

    .line 54
    .line 55
    invoke-direct {p0, v0, v1, p1}, Lfcg;-><init>(Ljava/lang/String;Lukk;Z)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
