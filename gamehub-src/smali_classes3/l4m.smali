.class public final synthetic Ll4m;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj4m;


# direct methods
.method public synthetic constructor <init>(Lj4m;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll4m;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll4m;->b:Lj4m;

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
    iget-byte v0, p0, Ll4m;->a:B

    .line 2
    .line 3
    const-string v1, " rootHash="

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    iget-object p0, p0, Ll4m;->b:Lj4m;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lj4m;->a:I

    .line 13
    .line 14
    iget-object p0, p0, Lj4m;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p0}, Lim3;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v2, "[SteamContent] skipped uninspectable library appId="

    .line 25
    .line 26
    :goto_0
    invoke-static {v2, v0, v1, p0}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    iget v0, p0, Lj4m;->a:I

    .line 32
    .line 33
    iget-object p0, p0, Lj4m;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p0}, Lim3;->S(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v2, "[SteamContent] skipped unavailable library appId="

    .line 44
    .line 45
    goto :goto_0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
