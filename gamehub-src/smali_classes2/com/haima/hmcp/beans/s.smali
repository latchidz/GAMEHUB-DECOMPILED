.class public Lcom/haima/hmcp/beans/s;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final CLIPBOARD_DATA_CODE:Ljava/lang/String; = "paste"

.field public static final CLIPBOARD_DATA_SIZE:I

.field public static final CLIPBOARD_DATA_TYPE_BASE64:I = 0x1

.field public static final CLIPBOARD_DATA_TYPE_PLAIN:I


# instance fields
.field public code:Ljava/lang/String;

.field public data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/haima/hmcp/beans/t;",
            ">;"
        }
    .end annotation
.end field

.field public dataType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/haima/hmcp/b;->z:I

    .line 2
    .line 3
    sput v0, Lcom/haima/hmcp/beans/s;->CLIPBOARD_DATA_SIZE:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/haima/hmcp/beans/s;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/beans/s;->data:Ljava/util/List;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/haima/hmcp/beans/t;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v1, v1, Lcom/haima/hmcp/beans/t;->itemData:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sget v2, Lcom/haima/hmcp/beans/s;->CLIPBOARD_DATA_SIZE:I

    .line 37
    .line 38
    if-le v1, v2, :cond_2

    .line 39
    .line 40
    :goto_0
    return v0

    .line 41
    :cond_3
    const/4 p0, 0x1

    .line 42
    return p0
.end method
