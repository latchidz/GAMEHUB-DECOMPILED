.class public final Lcom/haima/hmcp/fastjson/asm/d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Lcom/haima/hmcp/fastjson/asm/d;


# direct methods
.method public constructor <init>(ILcom/haima/hmcp/fastjson/asm/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/haima/hmcp/fastjson/asm/d;->a:I

    .line 5
    .line 6
    iget p1, p2, Lcom/haima/hmcp/fastjson/asm/d;->b:I

    .line 7
    .line 8
    iput p1, p0, Lcom/haima/hmcp/fastjson/asm/d;->b:I

    .line 9
    .line 10
    iget p1, p2, Lcom/haima/hmcp/fastjson/asm/d;->c:I

    .line 11
    .line 12
    iput p1, p0, Lcom/haima/hmcp/fastjson/asm/d;->c:I

    .line 13
    .line 14
    iget-object p1, p2, Lcom/haima/hmcp/fastjson/asm/d;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/haima/hmcp/fastjson/asm/d;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p1, p2, Lcom/haima/hmcp/fastjson/asm/d;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/haima/hmcp/fastjson/asm/d;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p2, Lcom/haima/hmcp/fastjson/asm/d;->f:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/haima/hmcp/fastjson/asm/d;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget p1, p2, Lcom/haima/hmcp/fastjson/asm/d;->g:I

    .line 27
    .line 28
    iput p1, p0, Lcom/haima/hmcp/fastjson/asm/d;->g:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/haima/hmcp/fastjson/asm/d;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/haima/hmcp/fastjson/asm/d;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/haima/hmcp/fastjson/asm/d;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/haima/hmcp/fastjson/asm/d;->f:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const v1, 0x7fffffff

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x7

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0xc

    .line 23
    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    const/16 v0, 0xd

    .line 27
    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    mul-int/2addr p3, p2

    .line 39
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    mul-int/2addr p2, p3

    .line 44
    add-int/2addr p2, p1

    .line 45
    and-int p1, p2, v1

    .line 46
    .line 47
    iput p1, p0, Lcom/haima/hmcp/fastjson/asm/d;->g:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    mul-int/2addr p3, p2

    .line 59
    add-int/2addr p3, p1

    .line 60
    and-int p1, p3, v1

    .line 61
    .line 62
    iput p1, p0, Lcom/haima/hmcp/fastjson/asm/d;->g:I

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    add-int/2addr p2, p1

    .line 70
    and-int p1, p2, v1

    .line 71
    .line 72
    iput p1, p0, Lcom/haima/hmcp/fastjson/asm/d;->g:I

    .line 73
    .line 74
    return-void
.end method
