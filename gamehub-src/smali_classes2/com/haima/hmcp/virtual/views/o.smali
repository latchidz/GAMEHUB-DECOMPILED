.class public final Lcom/haima/hmcp/virtual/views/o;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/virtual/e;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/haima/hmcp/virtual/views/s;


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/virtual/views/s;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcom/haima/hmcp/virtual/views/o;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcom/haima/hmcp/virtual/views/o;->d:Lcom/haima/hmcp/virtual/views/s;

    .line 4
    .line 5
    iput p2, p0, Lcom/haima/hmcp/virtual/views/o;->b:I

    .line 6
    .line 7
    iput p3, p0, Lcom/haima/hmcp/virtual/views/o;->c:I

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
    iget-byte v0, p0, Lcom/haima/hmcp/virtual/views/o;->a:B

    .line 2
    .line 3
    iget v1, p0, Lcom/haima/hmcp/virtual/views/o;->c:I

    .line 4
    .line 5
    iget v2, p0, Lcom/haima/hmcp/virtual/views/o;->b:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/o;->d:Lcom/haima/hmcp/virtual/views/s;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/s;->C:Lcom/haima/hmcp/virtual/a;

    .line 15
    .line 16
    invoke-static {p1, v2, v1}, Lcom/haima/hmcp/virtual/h;->l(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/virtual/a;->b(Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/s;->B:Lcom/haima/hmcp/virtual/a;

    .line 27
    .line 28
    invoke-static {p1, v2, v1}, Lcom/haima/hmcp/virtual/h;->l(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/virtual/a;->b(Landroid/graphics/Bitmap;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lcom/haima/hmcp/virtual/views/o;->a:B

    .line 2
    .line 3
    return-void
.end method
