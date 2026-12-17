.class public final synthetic Lu070;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lads_mobile_sdk/rf0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/rf0;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu070;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu070;->b:Lads_mobile_sdk/rf0;

    .line 4
    .line 5
    iput-object p2, p0, Lu070;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lu070;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lu070;->b:Lads_mobile_sdk/rf0;

    .line 7
    .line 8
    iget-object p0, p0, Lu070;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, p0}, Lads_mobile_sdk/rf0;->b(Lads_mobile_sdk/rf0;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p0, Lu070;->b:Lads_mobile_sdk/rf0;

    .line 15
    .line 16
    iget-object p0, p0, Lu070;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, p0}, Lads_mobile_sdk/rf0;->a(Lads_mobile_sdk/rf0;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
