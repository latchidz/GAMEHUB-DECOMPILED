.class public final Lcom/haima/hmcp/fastjson/asm/c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lcom/haima/hmcp/fastjson/asm/c;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/fastjson/asm/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/haima/hmcp/fastjson/asm/b;->n:Lcom/haima/hmcp/fastjson/asm/c;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-object p0, p1, Lcom/haima/hmcp/fastjson/asm/b;->n:Lcom/haima/hmcp/fastjson/asm/c;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p1, Lcom/haima/hmcp/fastjson/asm/b;->o:Lcom/haima/hmcp/fastjson/asm/c;

    .line 12
    .line 13
    iput-object p0, v0, Lcom/haima/hmcp/fastjson/asm/c;->a:Lcom/haima/hmcp/fastjson/asm/c;

    .line 14
    .line 15
    :goto_0
    iput-object p0, p1, Lcom/haima/hmcp/fastjson/asm/b;->o:Lcom/haima/hmcp/fastjson/asm/c;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/haima/hmcp/fastjson/asm/b;->d(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iput p2, p0, Lcom/haima/hmcp/fastjson/asm/c;->b:I

    .line 22
    .line 23
    invoke-virtual {p1, p3}, Lcom/haima/hmcp/fastjson/asm/b;->d(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/haima/hmcp/fastjson/asm/c;->c:I

    .line 28
    .line 29
    return-void
.end method
