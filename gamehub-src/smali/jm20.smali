.class final Ljm20;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Llm20;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ljm20;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Llm20;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lwzz;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lwzz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljm20;->a:Lwzz;

    .line 5
    .line 6
    iput-object p2, p0, Ljm20;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Ljm20;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Ljm20;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 4

    .line 1
    new-instance v0, Llm20;

    .line 2
    .line 3
    iget-object v1, p0, Ljm20;->c:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Ljm20;->d:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v3, p0, Ljm20;->a:Lwzz;

    .line 8
    .line 9
    iget-object p0, p0, Ljm20;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-direct {v0, v3, p0, v1, v2}, Llm20;-><init>(Lwzz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ljm20;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ljm20;

    .line 12
    .line 13
    iget-object v1, p1, Ljm20;->a:Lwzz;

    .line 14
    .line 15
    iget-object v3, p0, Ljm20;->a:Lwzz;

    .line 16
    .line 17
    if-eq v3, v1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Ljm20;->b:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-object v3, p1, Ljm20;->b:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Ljm20;->c:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v3, p1, Ljm20;->c:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object p0, p0, Ljm20;->d:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    iget-object p1, p1, Ljm20;->d:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    if-eq p0, p1, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ljm20;->a:Lwzz;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Ljm20;->b:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v1

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Ljm20;->c:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :cond_1
    add-int/2addr v0, v1

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget-object p0, p0, Ljm20;->d:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 2

    .line 1
    check-cast p1, Llm20;

    .line 2
    .line 3
    iget-object v0, p1, Llm20;->q:Lwzz;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lwzz;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, p0, Ljm20;->a:Lwzz;

    .line 9
    .line 10
    iput-object v0, p1, Llm20;->q:Lwzz;

    .line 11
    .line 12
    iput-object p1, v0, Lwzz;->b:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Liz20;->c:Liz20;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v1, Liz20;->b:Liz20;

    .line 24
    .line 25
    :goto_0
    iput-object v1, v0, Lwzz;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, p0, Ljm20;->b:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iput-object v0, p1, Llm20;->r:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v0, p0, Ljm20;->c:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iput-object v0, p1, Llm20;->s:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object p0, p0, Ljm20;->d:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    iput-object p0, p1, Llm20;->t:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    return-void
.end method
