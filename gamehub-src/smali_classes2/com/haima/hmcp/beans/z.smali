.class public Lcom/haima/hmcp/beans/z;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final NORMAL:I = 0x0

.field public static final PANDA:I = 0x1


# instance fields
.field private mode:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/haima/hmcp/beans/z;->mode:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final getMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/z;->mode:I

    .line 2
    .line 3
    return p0
.end method

.method public final setMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/beans/z;->mode:I

    .line 2
    .line 3
    return-void
.end method
