.class public final synthetic Lxq2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/text/AnnotatedString$Range;

.field public final synthetic c:Landroidx/compose/ui/platform/UriHandler;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/UriHandler;Landroidx/compose/ui/text/AnnotatedString$Range;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lxq2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxq2;->c:Landroidx/compose/ui/platform/UriHandler;

    iput-object p2, p0, Lxq2;->b:Landroidx/compose/ui/text/AnnotatedString$Range;

    return-void
.end method

.method public synthetic constructor <init>(Lwp20;Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/ui/platform/UriHandler;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Lxq2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lxq2;->b:Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 8
    .line 9
    iput-object p3, p0, Lxq2;->c:Landroidx/compose/ui/platform/UriHandler;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxq2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxq2;->c:Landroidx/compose/ui/platform/UriHandler;

    .line 4
    .line 5
    iget-object p0, p0, Lxq2;->b:Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lzrm;

    .line 15
    .line 16
    instance-of v0, p0, Lyrm;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Lyrm;

    .line 22
    .line 23
    iget-object v0, v0, Lyrm;->c:Lasm;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, p0}, Lasm;->b(Lzrm;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :try_start_0
    check-cast p0, Lyrm;

    .line 32
    .line 33
    iget-object p0, p0, Lyrm;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v1, p0}, Landroidx/compose/ui/platform/UriHandler;->openUri(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    instance-of v0, p0, Lxrm;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    move-object v0, p0

    .line 44
    check-cast v0, Lxrm;

    .line 45
    .line 46
    iget-object v0, v0, Lxrm;->c:Lasm;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {v0, p0}, Lasm;->b(Lzrm;)V

    .line 51
    .line 52
    .line 53
    :catch_0
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_0
    invoke-virtual {p0}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v1, p0}, Landroidx/compose/ui/platform/UriHandler;->openUri(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
