.class public final synthetic Lp76;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq76;

.field public final synthetic c:Lyd6;


# direct methods
.method public synthetic constructor <init>(Lq76;Lyd6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp76;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp76;->b:Lq76;

    .line 4
    .line 5
    iput-object p2, p0, Lp76;->c:Lyd6;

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
    iget-byte v0, p0, Lp76;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lp76;->c:Lyd6;

    .line 4
    .line 5
    iget-object p0, p0, Lp76;->b:Lq76;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lyd6;->d:Ly76;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lq76;->g(Ly76;)Lyd6;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object v0, v1, Lyd6;->d:Ly76;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lq76;->g(Ly76;)Lyd6;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
