.class public Lcom/haima/hmcp/fastjson/h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final LIST_STRING:Ljava/lang/reflect/Type;


# instance fields
.field private final type:Ljava/lang/reflect/Type;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/haima/hmcp/fastjson/h$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/haima/hmcp/fastjson/h;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcom/haima/hmcp/fastjson/h;->type:Ljava/lang/reflect/Type;

    .line 7
    .line 8
    sput-object v0, Lcom/haima/hmcp/fastjson/h;->LIST_STRING:Ljava/lang/reflect/Type;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    aget-object v0, v0, v1

    .line 20
    .line 21
    iput-object v0, p0, Lcom/haima/hmcp/fastjson/h;->type:Ljava/lang/reflect/Type;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final getType()Ljava/lang/reflect/Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/h;->type:Ljava/lang/reflect/Type;

    .line 2
    .line 3
    return-object p0
.end method
