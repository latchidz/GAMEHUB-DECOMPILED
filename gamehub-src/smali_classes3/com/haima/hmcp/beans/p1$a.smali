.class public Lcom/haima/hmcp/beans/p1$a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/haima/hmcp/beans/p1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public cursorPosition:Landroid/graphics/Point;

.field public inputOp:Lcom/haima/hmcp/beans/q1;

.field public inputState:Lcom/haima/hmcp/beans/r1;

.field public mousePosition:Landroid/graphics/Point;

.field public value:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/haima/hmcp/beans/p1$a;->inputOp:Lcom/haima/hmcp/beans/q1;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/haima/hmcp/beans/p1$a;->inputState:Lcom/haima/hmcp/beans/r1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/haima/hmcp/beans/p1$a;->value:I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/haima/hmcp/beans/p1$a;->mousePosition:Landroid/graphics/Point;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/haima/hmcp/beans/p1$a;->cursorPosition:Landroid/graphics/Point;

    .line 15
    .line 16
    return-void
.end method
