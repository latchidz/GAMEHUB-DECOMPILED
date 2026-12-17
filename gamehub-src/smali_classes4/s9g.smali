.class public final synthetic Ls9g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lc9g;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lc9g;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ls9g;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls9g;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p2, p0, Ls9g;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Ls9g;->d:Lc9g;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Ls9g;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ls9g;->d:Lc9g;

    .line 4
    .line 5
    iget-object v2, p0, Ls9g;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object p0, p0, Ls9g;->b:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance p0, Ly9g;

    .line 16
    .line 17
    iget-object v0, v1, Lc9g;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, v1, Lc9g;->b:Lnyk;

    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Ly9g;-><init>(Ljava/lang/String;Lnyk;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    new-instance p0, Ly9g;

    .line 34
    .line 35
    iget-object v0, v1, Lc9g;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, v1, Lc9g;->b:Lnyk;

    .line 38
    .line 39
    invoke-direct {p0, v0, v1}, Ly9g;-><init>(Ljava/lang/String;Lnyk;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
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
