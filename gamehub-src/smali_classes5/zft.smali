.class public final synthetic Lzft;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfgt;

.field public final synthetic c:Lyb10;


# direct methods
.method public synthetic constructor <init>(Lfgt;Lyb10;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzft;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzft;->b:Lfgt;

    .line 4
    .line 5
    iput-object p2, p0, Lzft;->c:Lyb10;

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
    iget-byte v0, p0, Lzft;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lzft;->c:Lyb10;

    .line 4
    .line 5
    iget-object p0, p0, Lzft;->b:Lfgt;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lfgt;->g(Lyb10;)Lkotlin/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-virtual {p0, v1}, Lfgt;->g(Lyb10;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
