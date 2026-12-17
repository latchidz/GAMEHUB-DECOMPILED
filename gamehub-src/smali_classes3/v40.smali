.class public final synthetic Lv40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le50;

.field public final synthetic c:Lxdb;

.field public final synthetic d:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Le50;Lxdb;Landroid/graphics/Bitmap;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lv40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv40;->b:Le50;

    .line 4
    .line 5
    iput-object p2, p0, Lv40;->c:Lxdb;

    .line 6
    .line 7
    iput-object p3, p0, Lv40;->d:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lv40;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lv40;->d:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v2, p0, Lv40;->c:Lxdb;

    .line 6
    .line 7
    iget-object p0, p0, Lv40;->b:Le50;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2, v1}, Le50;->l(Lxdb;Landroid/graphics/Bitmap;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p0, v2, v1}, Le50;->l(Lxdb;Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
