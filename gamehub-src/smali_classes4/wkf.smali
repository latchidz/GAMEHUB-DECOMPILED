.class public final synthetic Lwkf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llmf;


# direct methods
.method public synthetic constructor <init>(Llmf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwkf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwkf;->b:Llmf;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lwkf;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lwkf;->b:Llmf;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Llmf;->l:Lcz1;

    .line 9
    .line 10
    invoke-static {p0}, Ldv1;->C(Lcz1;)Lyhr;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    sget-object v0, Lllf;->a:Lllf;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Llmf;->n(Lrlf;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_1
    sget-object v0, Lklf;->a:Lklf;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Llmf;->n(Lrlf;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
