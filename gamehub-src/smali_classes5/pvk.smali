.class public final synthetic Lpvk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgfw;

.field public final synthetic c:Lffw;


# direct methods
.method public synthetic constructor <init>(Lgfw;Lffw;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpvk;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpvk;->b:Lgfw;

    .line 4
    .line 5
    iput-object p2, p0, Lpvk;->c:Lffw;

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
    iget-byte v0, p0, Lpvk;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lpvk;->c:Lffw;

    .line 4
    .line 5
    iget-object p0, p0, Lpvk;->b:Lgfw;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lgfw;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, v1, Lffw;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "\u53d1\u9001\u6309\u952e\u4e8b\u4ef6\u5931\u8d25\uff1a"

    .line 15
    .line 16
    const-string v2, "-"

    .line 17
    .line 18
    :goto_0
    invoke-static {v1, p0, v2, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object p0, p0, Lgfw;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v1, Lffw;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "handleKeyEvent keyCode: "

    .line 28
    .line 29
    const-string v2, ", action: "

    .line 30
    .line 31
    goto :goto_0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
