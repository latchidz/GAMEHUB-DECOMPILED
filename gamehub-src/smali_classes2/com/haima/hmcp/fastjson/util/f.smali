.class public final Lcom/haima/hmcp/fastjson/util/f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/reflect/ParameterizedType;


# instance fields
.field public final a:[Ljava/lang/reflect/Type;

.field public final b:Ljava/lang/reflect/Type;

.field public final c:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/haima/hmcp/fastjson/util/f;->a:[Ljava/lang/reflect/Type;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/haima/hmcp/fastjson/util/f;->b:Ljava/lang/reflect/Type;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/haima/hmcp/fastjson/util/f;->c:Ljava/lang/reflect/Type;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getActualTypeArguments()[Ljava/lang/reflect/Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/util/f;->a:[Ljava/lang/reflect/Type;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOwnerType()Ljava/lang/reflect/Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/util/f;->b:Ljava/lang/reflect/Type;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRawType()Ljava/lang/reflect/Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/fastjson/util/f;->c:Ljava/lang/reflect/Type;

    .line 2
    .line 3
    return-object p0
.end method
