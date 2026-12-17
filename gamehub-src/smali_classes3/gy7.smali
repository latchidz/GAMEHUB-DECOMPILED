.class public final synthetic Lgy7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/List;ZB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lgy7;->a:B

    .line 2
    .line 3
    iput p1, p0, Lgy7;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lgy7;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lgy7;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput p4, p0, Lgy7;->e:I

    .line 10
    .line 11
    iput-object p5, p0, Lgy7;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p6, p0, Lgy7;->g:Ljava/util/List;

    .line 14
    .line 15
    iput-boolean p7, p0, Lgy7;->h:Z

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lgy7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgy7;->g:Ljava/util/List;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lm8z;

    .line 34
    .line 35
    invoke-virtual {v2}, Lm8z;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v0, " scope="

    .line 44
    .line 45
    const-string v2, " selected="

    .line 46
    .line 47
    iget v3, p0, Lgy7;->b:I

    .line 48
    .line 49
    const-string v4, "[SectionTab] COMPOSE instance="

    .line 50
    .line 51
    iget-object v5, p0, Lgy7;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v3, v4, v0, v5, v2}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v2, " selectedIndex="

    .line 58
    .line 59
    const-string v3, " tabIds="

    .line 60
    .line 61
    iget v4, p0, Lgy7;->e:I

    .line 62
    .line 63
    iget-object v5, p0, Lgy7;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v4, v5, v2, v3, v0}, Ls170;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lgy7;->f:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v2, " feedCategoryIds="

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, " focusEnabled="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-boolean p0, p0, Lgy7;->h:Z

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_0
    sget-object v0, Lil60;->A:Lc6n;

    .line 97
    .line 98
    new-instance v1, Lgy7;

    .line 99
    .line 100
    const/4 v9, 0x1

    .line 101
    iget v2, p0, Lgy7;->b:I

    .line 102
    .line 103
    iget-object v3, p0, Lgy7;->c:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v4, p0, Lgy7;->d:Ljava/lang/String;

    .line 106
    .line 107
    iget v5, p0, Lgy7;->e:I

    .line 108
    .line 109
    iget-object v6, p0, Lgy7;->f:Ljava/util/ArrayList;

    .line 110
    .line 111
    iget-object v7, p0, Lgy7;->g:Ljava/util/List;

    .line 112
    .line 113
    iget-boolean v8, p0, Lgy7;->h:Z

    .line 114
    .line 115
    invoke-direct/range {v1 .. v9}, Lgy7;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/List;ZB)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 119
    .line 120
    .line 121
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
