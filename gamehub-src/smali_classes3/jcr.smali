.class public final Ljcr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lz77;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lvau;


# direct methods
.method public constructor <init>(Lz77;Ljava/util/Map;Ljava/util/Map;ZZLvau;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljcr;->a:Lz77;

    .line 5
    .line 6
    iput-object p2, p0, Ljcr;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Ljcr;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-boolean p4, p0, Ljcr;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ljcr;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Ljcr;->f:Lvau;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    move-object v7, p2

    .line 8
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    and-int/lit8 p2, p1, 0x6

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    const/4 p2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p2, 0x2

    .line 29
    :goto_0
    or-int/2addr p1, p2

    .line 30
    :cond_1
    and-int/lit8 p2, p1, 0x13

    .line 31
    .line 32
    const/16 p3, 0x12

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-eq p2, p3, :cond_2

    .line 37
    .line 38
    move p2, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move p2, v0

    .line 41
    :goto_1
    and-int/lit8 p3, p1, 0x1

    .line 42
    .line 43
    invoke-interface {v7, p2, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_5

    .line 48
    .line 49
    iget-object p2, p0, Ljcr;->a:Lz77;

    .line 50
    .line 51
    check-cast p2, Ly77;

    .line 52
    .line 53
    move p3, v0

    .line 54
    iget-object v0, p2, Ly77;->a:Lfcu;

    .line 55
    .line 56
    iget-object v2, p0, Ljcr;->b:Ljava/util/Map;

    .line 57
    .line 58
    iget-object v3, v0, Lfcu;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    move-object v6, v2

    .line 65
    check-cast v6, Lad30;

    .line 66
    .line 67
    iget-object p2, p2, Ly77;->a:Lfcu;

    .line 68
    .line 69
    iget-object p2, p2, Lfcu;->o:Lyju;

    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    iget-object p2, p2, Lyju;->a:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    iget-object v2, p0, Ljcr;->c:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lfcu;

    .line 84
    .line 85
    :goto_2
    move-object v5, p2

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/4 p2, 0x0

    .line 88
    goto :goto_2

    .line 89
    :goto_3
    iget-boolean p2, p0, Ljcr;->d:Z

    .line 90
    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    iget-boolean p2, p0, Ljcr;->e:Z

    .line 94
    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    if-nez v4, :cond_4

    .line 98
    .line 99
    move v3, v1

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    move v3, p3

    .line 102
    :goto_4
    shl-int/lit8 p1, p1, 0xf

    .line 103
    .line 104
    const/high16 p2, 0x70000

    .line 105
    .line 106
    and-int/2addr p1, p2

    .line 107
    const p2, 0x200008

    .line 108
    .line 109
    .line 110
    or-int v8, p1, p2

    .line 111
    .line 112
    const/16 v9, 0xc

    .line 113
    .line 114
    iget-object v1, p0, Ljcr;->f:Lvau;

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-static/range {v0 .. v9}, Lwbu;->b(Lfcu;Lvau;Landroidx/compose/ui/Modifier;ZZLfcu;Lad30;Landroidx/compose/runtime/Composer;II)V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 122
    .line 123
    .line 124
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p0
.end method
