.class public final Lcom/haima/hmcp/virtual/views/p;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/virtual/e;


# instance fields
.field public final synthetic a:Lcom/haima/hmcp/virtual/views/s;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/virtual/views/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/haima/hmcp/virtual/views/p;->a:Lcom/haima/hmcp/virtual/views/s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/haima/hmcp/virtual/views/p;->a:Lcom/haima/hmcp/virtual/views/s;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/haima/hmcp/virtual/views/s;->D:Lcom/haima/hmcp/virtual/a;

    .line 6
    .line 7
    iget v1, p0, Lcom/haima/hmcp/virtual/views/d;->d:I

    .line 8
    .line 9
    iget p0, p0, Lcom/haima/hmcp/virtual/views/d;->e:I

    .line 10
    .line 11
    invoke-static {p1, v1, p0}, Lcom/haima/hmcp/virtual/h;->l(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Lcom/haima/hmcp/virtual/a;->b(Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
