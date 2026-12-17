.class public final synthetic Lr2a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Locj;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Locj;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr2a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr2a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lr2a;->c:Locj;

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
    iget-byte v0, p0, Lr2a;->a:B

    .line 2
    .line 3
    const-string v1, ": "

    .line 4
    .line 5
    iget-object v2, p0, Lr2a;->c:Locj;

    .line 6
    .line 7
    iget-object p0, p0, Lr2a;->b:Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v2, Locj;->a:Lvbj;

    .line 13
    .line 14
    invoke-interface {v0}, Lvbj;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "TeamPlay IM logout failed reason="

    .line 19
    .line 20
    :goto_0
    invoke-static {v2, p0, v1, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object v0, v2, Locj;->a:Lvbj;

    .line 26
    .line 27
    invoke-interface {v0}, Lvbj;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "TeamRoomImSession IM logout failed reason="

    .line 32
    .line 33
    goto :goto_0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
