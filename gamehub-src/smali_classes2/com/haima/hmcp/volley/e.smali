.class public final Lcom/haima/hmcp/volley/e;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/haima/hmcp/volley/p;


# instance fields
.field public a:I

.field public b:I

.field public final c:Z

.field public final d:F


# direct methods
.method public constructor <init>(IIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/haima/hmcp/volley/e;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/haima/hmcp/volley/e;->c:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/haima/hmcp/volley/e;->d:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/volley/e;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/volley/e;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final c(Lcom/haima/hmcp/volley/s;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/haima/hmcp/volley/e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/haima/hmcp/volley/e;->b:I

    .line 6
    .line 7
    iget v1, p0, Lcom/haima/hmcp/volley/e;->a:I

    .line 8
    .line 9
    int-to-float v2, v1

    .line 10
    iget v3, p0, Lcom/haima/hmcp/volley/e;->d:F

    .line 11
    .line 12
    mul-float/2addr v2, v3

    .line 13
    float-to-int v2, v2

    .line 14
    add-int/2addr v1, v2

    .line 15
    iput v1, p0, Lcom/haima/hmcp/volley/e;->a:I

    .line 16
    .line 17
    iget-boolean p0, p0, Lcom/haima/hmcp/volley/e;->c:Z

    .line 18
    .line 19
    if-gt v0, p0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    throw p1
.end method
