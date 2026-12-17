.class public final synthetic Lp740;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lwz30;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lwz30;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp740;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp740;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lp740;->c:Lwz30;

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
    iget-byte v0, p0, Lp740;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lp740;->c:Lwz30;

    .line 4
    .line 5
    iget-object p0, p0, Lp740;->b:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "streamImportZip: path="

    .line 15
    .line 16
    const-string v2, ", result=IGNORED, reason=ignoreRule="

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
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "Ignored zip entry: "

    .line 28
    .line 29
    const-string v2, ", rule="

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
