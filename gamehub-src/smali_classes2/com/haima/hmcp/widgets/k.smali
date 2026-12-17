.class public final Lcom/haima/hmcp/widgets/k;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/haima/hmcp/widgets/s;


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/widgets/s;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcom/haima/hmcp/widgets/k;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/haima/hmcp/widgets/k;->b:Lcom/haima/hmcp/widgets/s;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lcom/haima/hmcp/widgets/k;->a:B

    .line 2
    .line 3
    sget-object v0, Lcom/haima/hmcp/proto/h1;->b:Lcom/haima/hmcp/proto/h1;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/haima/hmcp/widgets/k;->b:Lcom/haima/hmcp/widgets/s;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/haima/hmcp/utils/z;->j(Lcom/haima/hmcp/proto/h1;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/widgets/s;->f2([B)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-static {v0}, Lcom/haima/hmcp/utils/z;->j(Lcom/haima/hmcp/proto/h1;)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/widgets/s;->f2([B)Z

    .line 23
    .line 24
    .line 25
    sget-boolean p1, Lcom/haima/hmcp/virtual/views/HmVirFullKeyBoardLayout;->i:Z

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/widgets/s;->a3(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/s;->Z1()V

    .line 31
    .line 32
    .line 33
    const-string p1, "AbsIjkVideoView"

    .line 34
    .line 35
    const-string v0, "resetCapslockFlag"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, Lcom/haima/hmcp/widgets/s;->g4:Z

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
