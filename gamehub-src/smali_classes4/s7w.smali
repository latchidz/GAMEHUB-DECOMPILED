.class public final synthetic Ls7w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb9w;


# direct methods
.method public synthetic constructor <init>(Lb9w;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls7w;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ls7w;->b:Lb9w;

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
    iget-byte v0, p0, Ls7w;->a:B

    .line 2
    .line 3
    sget-object v1, Lm8w;->a:Lm8w;

    .line 4
    .line 5
    iget-object p0, p0, Ls7w;->b:Lb9w;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lb9w;->r:Z

    .line 11
    .line 12
    iget-boolean p0, p0, Lb9w;->s:Z

    .line 13
    .line 14
    const-string v1, "[QrParse] result=AuthenticationRequired loggedIn="

    .line 15
    .line 16
    const-string v2, " guest="

    .line 17
    .line 18
    invoke-static {v1, v2, v0, p0}, Lcom/haima/hmcp/c;->d(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, v1}, Lb9w;->n(Lt8w;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    invoke-virtual {p0, v1}, Lb9w;->n(Lt8w;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_2
    sget-object v0, Lo8w;->a:Lo8w;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lb9w;->n(Lt8w;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_3
    sget-object v0, Ln8w;->a:Ln8w;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lb9w;->n(Lt8w;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_4
    sget-object v0, Lq8w;->a:Lq8w;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lb9w;->n(Lt8w;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
