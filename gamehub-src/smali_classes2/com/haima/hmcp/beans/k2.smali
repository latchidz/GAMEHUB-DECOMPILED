.class final Lcom/haima/hmcp/beans/k2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/haima/hmcp/beans/l2$f;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/haima/hmcp/beans/l2;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/beans/l2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/haima/hmcp/beans/k2;->this$0:Lcom/haima/hmcp/beans/l2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/haima/hmcp/beans/l2$f;

    .line 2
    .line 3
    check-cast p2, Lcom/haima/hmcp/beans/l2$f;

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    if-nez p2, :cond_2

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_2
    iget-object p0, p1, Lcom/haima/hmcp/beans/l2$f;->interval:Ljava/lang/Double;

    .line 15
    .line 16
    iget-object p1, p2, Lcom/haima/hmcp/beans/l2$f;->interval:Ljava/lang/Double;

    .line 17
    .line 18
    if-ne p0, p1, :cond_3

    .line 19
    .line 20
    :goto_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_3
    if-nez p0, :cond_4

    .line 23
    .line 24
    :goto_1
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_4
    if-nez p1, :cond_5

    .line 27
    .line 28
    :goto_2
    const/4 p0, -0x1

    .line 29
    return p0

    .line 30
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method
