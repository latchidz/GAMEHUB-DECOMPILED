.class public Lcom/haima/hmcp/virtual/bean/c$b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/haima/hmcp/virtual/bean/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private btn_sensitivity:F

.field private mode:I

.field private sensitivity:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getBtn_sensitivity()F
    .locals 1

    .line 1
    iget p0, p0, Lcom/haima/hmcp/virtual/bean/c$b;->btn_sensitivity:F

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    cmpg-float v0, p0, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const/high16 p0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    :cond_0
    return p0
.end method

.method public final getMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/virtual/bean/c$b;->mode:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSensitivity()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/virtual/bean/c$b;->sensitivity:F

    .line 2
    .line 3
    return p0
.end method

.method public final setBtn_sensitivity(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/virtual/bean/c$b;->btn_sensitivity:F

    .line 2
    .line 3
    return-void
.end method

.method public final setMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/virtual/bean/c$b;->mode:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSensitivity(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/virtual/bean/c$b;->sensitivity:F

    .line 2
    .line 3
    return-void
.end method
