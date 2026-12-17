.class public final Lg6o;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ldrc;
.implements Ljlk;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lf6o;


# instance fields
.field public final a:Z

.field public final b:Lyo0;

.field public final c:Lco0;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Boolean;

.field public final f:Lco0;

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf6o;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg6o;->Companion:Lf6o;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IZLyo0;Lco0;Ljava/lang/String;Ljava/lang/Boolean;Lco0;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    :cond_0
    iput-boolean p2, p0, Lg6o;->a:Z

    .line 10
    .line 11
    and-int/lit8 p2, p1, 0x2

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    iput-object v0, p0, Lg6o;->b:Lyo0;

    .line 17
    .line 18
    move-object p3, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput-object p3, p0, Lg6o;->b:Lyo0;

    .line 21
    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 23
    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    iput-object v0, p0, Lg6o;->c:Lco0;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iput-object p4, p0, Lg6o;->c:Lco0;

    .line 30
    .line 31
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 32
    .line 33
    if-nez p2, :cond_3

    .line 34
    .line 35
    sget-object p2, Lj6o;->Companion:Li6o;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string p2, "i"

    .line 41
    .line 42
    iput-object p2, p0, Lg6o;->d:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    iput-object p5, p0, Lg6o;->d:Ljava/lang/String;

    .line 46
    .line 47
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 48
    .line 49
    if-nez p2, :cond_4

    .line 50
    .line 51
    iput-object v0, p0, Lg6o;->e:Ljava/lang/Boolean;

    .line 52
    .line 53
    move-object p6, v0

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    iput-object p6, p0, Lg6o;->e:Ljava/lang/Boolean;

    .line 56
    .line 57
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 58
    .line 59
    if-nez p2, :cond_5

    .line 60
    .line 61
    iput-object v0, p0, Lg6o;->f:Lco0;

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    iput-object p7, p0, Lg6o;->f:Lco0;

    .line 65
    .line 66
    :goto_4
    and-int/lit8 p1, p1, 0x40

    .line 67
    .line 68
    if-nez p1, :cond_6

    .line 69
    .line 70
    iput-object v0, p0, Lg6o;->g:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_6
    iput-object p8, p0, Lg6o;->g:Ljava/lang/String;

    .line 74
    .line 75
    :goto_5
    if-eqz p6, :cond_7

    .line 76
    .line 77
    if-eqz p3, :cond_7

    .line 78
    .line 79
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-virtual {p3, p0}, Lyo0;->u(Z)V

    .line 84
    .line 85
    .line 86
    :cond_7
    return-void
.end method

.method public constructor <init>(ZLyo0;Lco0;Ljava/lang/String;Lco0;Ljava/lang/String;)V
    .locals 0

    .line 87
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput-boolean p1, p0, Lg6o;->a:Z

    .line 90
    iput-object p2, p0, Lg6o;->b:Lyo0;

    .line 91
    iput-object p3, p0, Lg6o;->c:Lco0;

    .line 92
    iput-object p4, p0, Lg6o;->d:Ljava/lang/String;

    const/4 p1, 0x0

    .line 93
    iput-object p1, p0, Lg6o;->e:Ljava/lang/Boolean;

    .line 94
    iput-object p5, p0, Lg6o;->f:Lco0;

    .line 95
    iput-object p6, p0, Lg6o;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz v1, :cond_6

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sparse-switch v2, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :sswitch_0
    const-string v2, "maskOpacity"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object p0, p0, Lg6o;->c:Lco0;

    .line 30
    .line 31
    if-eqz p0, :cond_4

    .line 32
    .line 33
    invoke-static {p2}, Lzd2;->D(Lwmy;)Lvq0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p0, p1}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0, p2}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :sswitch_1
    const-string v0, "maskPath"

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object p0, p0, Lg6o;->b:Lyo0;

    .line 66
    .line 67
    return-object p0

    .line 68
    :sswitch_2
    const-string v2, "maskExpansion"

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget-object p0, p0, Lg6o;->f:Lco0;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    invoke-static {p2}, Lzd2;->D(Lwmy;)Lvq0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p0, p1}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0, p2}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_4
    return-object v0

    .line 105
    :sswitch_3
    const-string v0, "invert"

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    iget-boolean p0, p0, Lg6o;->a:Z

    .line 115
    .line 116
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0, p2}, Lzd2;->k0(Ljava/lang/Object;Lwmy;)Ljlk;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_6
    :goto_1
    invoke-static {p0, p1, p2, p3}, Ljlk;->u0(Ljlk;Ljlk;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    nop

    .line 131
    :sswitch_data_0
    .sparse-switch
        -0x468de02a -> :sswitch_3
        -0x11f510cd -> :sswitch_2
        0x10638931 -> :sswitch_1
        0x12c0277f -> :sswitch_0
    .end sparse-switch
.end method

.method public final e()Lg6o;
    .locals 7

    .line 1
    new-instance v0, Lg6o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lg6o;->b:Lyo0;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Lyo0;->e()Lyo0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    iget-object v3, p0, Lg6o;->c:Lco0;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v3}, Lco0;->B()Lco0;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v3, v1

    .line 24
    :goto_1
    iget-object v4, p0, Lg6o;->f:Lco0;

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    invoke-virtual {v4}, Lco0;->B()Lco0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_2
    move-object v5, v1

    .line 33
    iget-object v6, p0, Lg6o;->g:Ljava/lang/String;

    .line 34
    .line 35
    iget-boolean v1, p0, Lg6o;->a:Z

    .line 36
    .line 37
    iget-object v4, p0, Lg6o;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct/range {v0 .. v6}, Lg6o;-><init>(ZLyo0;Lco0;Ljava/lang/String;Lco0;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final i(Lvq0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg6o;->c:Lco0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lfrc;->i(Lvq0;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lg6o;->f:Lco0;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lfrc;->i(Lvq0;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
