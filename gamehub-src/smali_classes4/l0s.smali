.class public final synthetic Ll0s;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llzm;


# direct methods
.method public synthetic constructor <init>(Llzm;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll0s;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll0s;->b:Llzm;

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
    iget-byte v0, p0, Ll0s;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ll0s;->b:Llzm;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget p0, p0, Llzm;->a:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    const-string v0, "has serverInfo = "

    .line 19
    .line 20
    invoke-static {p0, v0}, Lls60;->m(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget v0, p0, Llzm;->a:I

    .line 26
    .line 27
    iget-object p0, p0, Llzm;->c:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "single-file match local game success gameId="

    .line 30
    .line 31
    const-string v2, " name="

    .line 32
    .line 33
    invoke-static {v1, v0, v2, p0}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
