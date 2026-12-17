.class public final Ln3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final a:Loey;

.field public final b:Lfcv;

.field public final c:Lu6;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Loey;Lfcv;Lu6;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln3;->a:Loey;

    .line 5
    .line 6
    iput-object p2, p0, Ln3;->b:Lfcv;

    .line 7
    .line 8
    iput-object p3, p0, Ln3;->c:Lu6;

    .line 9
    .line 10
    iput p4, p0, Ln3;->d:I

    .line 11
    .line 12
    iput p5, p0, Ln3;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ln3;->c:Lu6;

    .line 2
    .line 3
    instance-of v1, v0, Lwav;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lwav;

    .line 10
    .line 11
    iget-object v3, v3, Lwav;->o:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v3, v0, Ldbv;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Ldbv;

    .line 24
    .line 25
    iget-object v3, v3, Ldbv;->o:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v3, v2

    .line 33
    :goto_0
    const/16 v4, 0x40

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    iget-object v6, p0, Ln3;->b:Lfcv;

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    move-object v1, v0

    .line 43
    check-cast v1, Lwav;

    .line 44
    .line 45
    iget v1, v1, Lwav;->c:I

    .line 46
    .line 47
    and-int/lit8 v8, v1, 0x20

    .line 48
    .line 49
    if-ne v8, v5, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    and-int/2addr v1, v4

    .line 53
    if-ne v1, v4, :cond_7

    .line 54
    .line 55
    :goto_1
    move v2, v7

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    instance-of v1, v0, Ldbv;

    .line 58
    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    move-object v1, v0

    .line 62
    check-cast v1, Ldbv;

    .line 63
    .line 64
    iget v1, v1, Ldbv;->c:I

    .line 65
    .line 66
    and-int/lit8 v8, v1, 0x20

    .line 67
    .line 68
    if-ne v8, v5, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    and-int/2addr v1, v4

    .line 72
    if-ne v1, v4, :cond_7

    .line 73
    .line 74
    :goto_2
    goto :goto_1

    .line 75
    :cond_5
    instance-of v1, v0, Ljav;

    .line 76
    .line 77
    if-eqz v1, :cond_8

    .line 78
    .line 79
    move-object v1, v6

    .line 80
    check-cast v1, Ldcv;

    .line 81
    .line 82
    iget-object v4, v1, Ldcv;->h:Lfav;

    .line 83
    .line 84
    sget-object v5, Lfav;->d:Lfav;

    .line 85
    .line 86
    if-ne v4, v5, :cond_6

    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    goto :goto_3

    .line 90
    :cond_6
    iget-boolean v1, v1, Ldcv;->i:Z

    .line 91
    .line 92
    if-eqz v1, :cond_7

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_7
    :goto_3
    add-int/2addr v3, v2

    .line 96
    iget v1, p0, Ln3;->e:I

    .line 97
    .line 98
    add-int/2addr v3, v1

    .line 99
    iget-object v1, p0, Ln3;->a:Loey;

    .line 100
    .line 101
    iget p0, p0, Ln3;->d:I

    .line 102
    .line 103
    invoke-virtual {v1, v6, v0, p0, v3}, Loey;->h0(Lfcv;Lu6;II)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_8
    const-string p0, "Unsupported message: "

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0, p0}, Lw9z;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x0

    .line 118
    return-object p0
.end method
