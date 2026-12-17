.class public final synthetic Ldvj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Livj;

.field public final synthetic c:Lr150;


# direct methods
.method public synthetic constructor <init>(Livj;Lr150;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldvj;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldvj;->b:Livj;

    .line 4
    .line 5
    iput-object p2, p0, Ldvj;->c:Lr150;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Ldvj;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ldvj;->c:Lr150;

    .line 4
    .line 5
    iget-object p0, p0, Ldvj;->b:Livj;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Livj;->a:Lrvj;

    .line 11
    .line 12
    iget-object v2, v1, Lr150;->b:Ljvj;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lrvj;->j(Ljvj;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Livj;->a:Lrvj;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lrvj;->q(Lr150;)Lrqn;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    iget-object p0, p0, Livj;->a:Lrvj;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lrvj;->q(Lr150;)Lrqn;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
