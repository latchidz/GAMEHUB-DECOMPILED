.class public final synthetic Lebk;
.super Lvfp;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lttk;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lebk;->b:B

    invoke-direct/range {p0 .. p5}, Lv9v;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lorc;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lebk;->b:B

    .line 3
    .line 4
    const-string v5, "getConsole()Lio/github/alexzhirkevich/keight/Console;"

    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    const-class v3, Lvbk;

    .line 8
    .line 9
    const-string v4, "console"

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v1 .. v6}, Lv9v;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Leuk;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lebk;->b()Lfuk;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lfuk;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv9v;->d()Lkuk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lttk;

    .line 6
    .line 7
    invoke-interface {p0}, Lguk;->b()Lfuk;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final bridge synthetic c()Lrtk;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lebk;->c()Lstk;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lstk;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv9v;->d()Lkuk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lttk;

    .line 6
    .line 7
    invoke-interface {p0}, Lttk;->c()Lstk;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final computeReflected()Ljsk;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Ln5x;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ln5x;->e(Lebk;)Lttk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lebk;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lr7u;

    .line 18
    .line 19
    iget-boolean p0, p0, Lr7u;->e:Z

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lvbk;

    .line 29
    .line 30
    iget-object p0, p0, Lvbk;->c:Lnw9;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0}, Lguk;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
