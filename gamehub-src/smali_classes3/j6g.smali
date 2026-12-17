.class public final synthetic Lj6g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lwmy;Lril;Ljava/util/List;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lj6g;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj6g;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lj6g;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lj6g;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lj6g;->b:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lj6g;->c:Z

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lj6g;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lj6g;->b:Z

    iput-boolean p2, p0, Lj6g;->c:Z

    iput-object p3, p0, Lj6g;->d:Ljava/lang/Object;

    iput-object p4, p0, Lj6g;->e:Ljava/lang/Object;

    iput-object p5, p0, Lj6g;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lj6g;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lj6g;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lj6g;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lj6g;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Lwmy;

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lril;

    .line 17
    .line 18
    move-object v6, v1

    .line 19
    check-cast v6, Ljava/util/List;

    .line 20
    .line 21
    iget-boolean v9, p0, Lj6g;->c:Z

    .line 22
    .line 23
    move-object v7, p1

    .line 24
    check-cast v7, Lvq0;

    .line 25
    .line 26
    iget-boolean v8, p0, Lj6g;->b:Z

    .line 27
    .line 28
    invoke-static/range {v4 .. v9}, Ldjl;->b(Lwmy;Lril;Ljava/util/List;Lvq0;ZZ)Ljlk;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p1, Lc7x;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, Lc7x;->b:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p1, p1, Lc7x;->c:Lz5g;

    .line 41
    .line 42
    iget-object p1, p1, Lz5g;->f:Lf3i;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-boolean v4, p0, Lj6g;->c:Z

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    if-eq p1, v6, :cond_1

    .line 55
    .line 56
    const/4 p0, 0x2

    .line 57
    if-ne p1, p0, :cond_0

    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-static {}, Lz760;->a()V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    if-nez v4, :cond_3

    .line 70
    .line 71
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    :goto_0
    move v5, v6

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-boolean p0, p0, Lj6g;->b:Z

    .line 80
    .line 81
    if-nez p0, :cond_3

    .line 82
    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :goto_2
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
