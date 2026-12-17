.class public final synthetic Lf4g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg4g;


# direct methods
.method public synthetic constructor <init>(Lg4g;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf4g;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf4g;->b:Lg4g;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lf4g;->a:B

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-object p0, p0, Lf4g;->b:Lg4g;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean p0, p0, Lg4g;->d:Z

    .line 11
    .line 12
    const-string v0, "showFromKeyboard \u2192 auto-restore (suppressed=true wasVisible="

    .line 13
    .line 14
    :goto_0
    invoke-static {v0, v1, p0}, Lls60;->q(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-boolean p0, p0, Lg4g;->d:Z

    .line 20
    .line 21
    const-string v0, "suppressForRestore \u2192 SKIP (already suppressed, wasVisible="

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    iget-boolean p0, p0, Lg4g;->d:Z

    .line 25
    .line 26
    const-string v0, "showFromGamepad \u2192 auto-restore (suppressed=true wasVisible="

    .line 27
    .line 28
    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
