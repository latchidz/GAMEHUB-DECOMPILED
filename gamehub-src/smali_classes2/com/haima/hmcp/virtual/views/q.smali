.class public final Lcom/haima/hmcp/virtual/views/q;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/virtual/e;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/haima/hmcp/virtual/a;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/virtual/a;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcom/haima/hmcp/virtual/views/q;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/haima/hmcp/virtual/views/q;->b:Lcom/haima/hmcp/virtual/a;

    .line 4
    .line 5
    iput p2, p0, Lcom/haima/hmcp/virtual/views/q;->c:I

    .line 6
    .line 7
    iput p3, p0, Lcom/haima/hmcp/virtual/views/q;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lcom/haima/hmcp/virtual/views/q;->a:B

    .line 2
    .line 3
    iget v1, p0, Lcom/haima/hmcp/virtual/views/q;->d:I

    .line 4
    .line 5
    iget v2, p0, Lcom/haima/hmcp/virtual/views/q;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/q;->b:Lcom/haima/hmcp/virtual/a;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p1, v2, v1}, Lcom/haima/hmcp/virtual/h;->l(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/virtual/a;->b(Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-static {p1, v2, v1}, Lcom/haima/hmcp/virtual/h;->l(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/virtual/a;->b(Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/haima/hmcp/virtual/views/q;->a:B

    .line 2
    .line 3
    return-void
.end method
