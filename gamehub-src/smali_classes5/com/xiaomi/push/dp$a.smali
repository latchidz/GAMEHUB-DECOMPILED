.class public final Lcom/xiaomi/push/dp$a;
.super Lcom/xiaomi/push/e;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/dp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private a:Z

.field private b:I

.field private b:Z

.field private c:I

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/xiaomi/push/dp$a;->a:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/xiaomi/push/dp$a;->c:Z

    .line 8
    .line 9
    iput v0, p0, Lcom/xiaomi/push/dp$a;->b:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/xiaomi/push/dp$a;->f:Z

    .line 12
    .line 13
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/xiaomi/push/dp$a;->a:Ljava/util/List;

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/xiaomi/push/dp$a;->c:I

    .line 19
    .line 20
    return-void
.end method

.method public static a([B)Lcom/xiaomi/push/dp$a;
    .locals 1

    .line 104
    new-instance v0, Lcom/xiaomi/push/dp$a;

    invoke-direct {v0}, Lcom/xiaomi/push/dp$a;-><init>()V

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/e;->a([B)Lcom/xiaomi/push/e;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/push/dp$a;

    return-object p0
.end method

.method public static b(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/dp$a;
    .locals 1

    .line 111
    new-instance v0, Lcom/xiaomi/push/dp$a;

    invoke-direct {v0}, Lcom/xiaomi/push/dp$a;-><init>()V

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/dp$a;->a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/dp$a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 94
    iget v0, p0, Lcom/xiaomi/push/dp$a;->c:I

    if-gez v0, :cond_0

    .line 95
    invoke-virtual {p0}, Lcom/xiaomi/push/dp$a;->b()I

    .line 96
    :cond_0
    iget p0, p0, Lcom/xiaomi/push/dp$a;->c:I

    return p0
.end method

.method public a(I)Lcom/xiaomi/push/dp$a;
    .locals 1

    const/4 v0, 0x1

    .line 84
    iput-boolean v0, p0, Lcom/xiaomi/push/dp$a;->a:Z

    .line 85
    iput p1, p0, Lcom/xiaomi/push/dp$a;->a:I

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/dp$a;
    .locals 2

    .line 97
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0x8

    if-eq v0, v1, :cond_5

    const/16 v1, 0x10

    if-eq v0, v1, :cond_4

    const/16 v1, 0x18

    if-eq v0, v1, :cond_3

    const/16 v1, 0x20

    if-eq v0, v1, :cond_2

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_1

    .line 98
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/e;->a(Lcom/xiaomi/push/b;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/dp$a;->a(Ljava/lang/String;)Lcom/xiaomi/push/dp$a;

    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/dp$a;->b(Z)Lcom/xiaomi/push/dp$a;

    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/dp$a;->b(I)Lcom/xiaomi/push/dp$a;

    goto :goto_0

    .line 102
    :cond_4
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/dp$a;->a(Z)Lcom/xiaomi/push/dp$a;

    goto :goto_0

    .line 103
    :cond_5
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->c()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/dp$a;->a(I)Lcom/xiaomi/push/dp$a;

    goto :goto_0

    :cond_6
    :goto_1
    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/dp$a;
    .locals 1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    iget-object v0, p0, Lcom/xiaomi/push/dp$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/dp$a;->a:Ljava/util/List;

    .line 92
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/dp$a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a(Z)Lcom/xiaomi/push/dp$a;
    .locals 1

    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, Lcom/xiaomi/push/dp$a;->b:Z

    .line 87
    iput-boolean p1, p0, Lcom/xiaomi/push/dp$a;->c:Z

    return-object p0
.end method

.method public bridge synthetic a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/e;
    .locals 0

    .line 93
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/dp$a;->a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/dp$a;

    move-result-object p0

    return-object p0
.end method

.method public a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 88
    iget-object p0, p0, Lcom/xiaomi/push/dp$a;->a:Ljava/util/List;

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/c;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/dp$a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0}, Lcom/xiaomi/push/dp$a;->c()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->b(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/dp$a;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p0}, Lcom/xiaomi/push/dp$a;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(IZ)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/dp$a;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-virtual {p0}, Lcom/xiaomi/push/dp$a;->d()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(II)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/dp$a;->f()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    invoke-virtual {p0}, Lcom/xiaomi/push/dp$a;->e()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(IZ)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/dp$a;->a()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/String;

    .line 76
    .line 77
    const/4 v1, 0x5

    .line 78
    invoke-virtual {p1, v1, v0}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    return-void
.end method

.method public a()Z
    .locals 0

    .line 83
    iget-boolean p0, p0, Lcom/xiaomi/push/dp$a;->a:Z

    return p0
.end method

.method public b()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/xiaomi/push/dp$a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0}, Lcom/xiaomi/push/dp$a;->c()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v0, v2}, Lcom/xiaomi/push/c;->b(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/dp$a;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {p0}, Lcom/xiaomi/push/dp$a;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v2, v3}, Lcom/xiaomi/push/c;->a(IZ)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v0, v2

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/dp$a;->d()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-virtual {p0}, Lcom/xiaomi/push/dp$a;->d()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v2, v3}, Lcom/xiaomi/push/c;->a(II)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/2addr v0, v2

    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/dp$a;->f()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    invoke-virtual {p0}, Lcom/xiaomi/push/dp$a;->e()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v2, v3}, Lcom/xiaomi/push/c;->a(IZ)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-int/2addr v0, v2

    .line 67
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/dp$a;->a()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v3}, Lcom/xiaomi/push/c;->a(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    add-int/2addr v1, v3

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    add-int/2addr v0, v1

    .line 94
    invoke-virtual {p0}, Lcom/xiaomi/push/dp$a;->a()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    add-int/2addr v1, v0

    .line 103
    iput v1, p0, Lcom/xiaomi/push/dp$a;->c:I

    .line 104
    .line 105
    return v1
.end method

.method public b(I)Lcom/xiaomi/push/dp$a;
    .locals 1

    const/4 v0, 0x1

    .line 106
    iput-boolean v0, p0, Lcom/xiaomi/push/dp$a;->d:Z

    .line 107
    iput p1, p0, Lcom/xiaomi/push/dp$a;->b:I

    return-object p0
.end method

.method public b(Z)Lcom/xiaomi/push/dp$a;
    .locals 1

    const/4 v0, 0x1

    .line 108
    iput-boolean v0, p0, Lcom/xiaomi/push/dp$a;->e:Z

    .line 109
    iput-boolean p1, p0, Lcom/xiaomi/push/dp$a;->f:Z

    return-object p0
.end method

.method public b()Z
    .locals 0

    .line 110
    iget-boolean p0, p0, Lcom/xiaomi/push/dp$a;->c:Z

    return p0
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaomi/push/dp$a;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public c()Z
    .locals 0

    .line 4
    iget-boolean p0, p0, Lcom/xiaomi/push/dp$a;->b:Z

    return p0
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaomi/push/dp$a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public d()Z
    .locals 0

    .line 4
    iget-boolean p0, p0, Lcom/xiaomi/push/dp$a;->d:Z

    return p0
.end method

.method public e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/push/dp$a;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public e()Z
    .locals 0

    .line 8
    iget-boolean p0, p0, Lcom/xiaomi/push/dp$a;->f:Z

    return p0
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaomi/push/dp$a;->e:Z

    .line 2
    .line 3
    return p0
.end method
