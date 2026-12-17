.class public final synthetic Ln820;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Libj;

.field public final synthetic c:Lybj;


# direct methods
.method public synthetic constructor <init>(Libj;Lybj;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln820;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln820;->b:Libj;

    .line 4
    .line 5
    iput-object p2, p0, Ln820;->c:Lybj;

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
    iget-byte v0, p0, Ln820;->a:B

    .line 2
    .line 3
    const-string v1, ": "

    .line 4
    .line 5
    iget-object v2, p0, Ln820;->c:Lybj;

    .line 6
    .line 7
    iget-object p0, p0, Ln820;->b:Libj;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Libj;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, v2, Lybj;->a:Lvbj;

    .line 15
    .line 16
    invoke-interface {v0}, Lvbj;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "TeamPlay IM login failed userId="

    .line 21
    .line 22
    :goto_0
    invoke-static {v2, p0, v1, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    iget-object p0, p0, Libj;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, v2, Lybj;->a:Lvbj;

    .line 30
    .line 31
    invoke-interface {v0}, Lvbj;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "TeamPlay IM relogin failed userId="

    .line 36
    .line 37
    goto :goto_0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
