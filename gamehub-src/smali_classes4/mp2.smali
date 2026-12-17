.class public final synthetic Lmp2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/foundation/ScrollState;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ILjava/util/List;ZLandroidx/compose/foundation/ScrollState;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lmp2;->a:B

    .line 2
    .line 3
    iput p1, p0, Lmp2;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lmp2;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput p3, p0, Lmp2;->d:I

    .line 8
    .line 9
    iput-object p4, p0, Lmp2;->e:Ljava/util/List;

    .line 10
    .line 11
    iput-boolean p5, p0, Lmp2;->f:Z

    .line 12
    .line 13
    iput-object p6, p0, Lmp2;->g:Landroidx/compose/foundation/ScrollState;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lmp2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmp2;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lmp2;->g:Landroidx/compose/foundation/ScrollState;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1}, Landroidx/compose/foundation/ScrollState;->getValue()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v1}, Landroidx/compose/foundation/ScrollState;->getMaxValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string v4, " scope="

    .line 27
    .line 28
    const-string v5, " selectedIndex="

    .line 29
    .line 30
    iget v6, p0, Lmp2;->b:I

    .line 31
    .line 32
    const-string v7, "[FocusTabBar] COMPOSE instance="

    .line 33
    .line 34
    iget-object v8, p0, Lmp2;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v6, v7, v4, v8, v5}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v5, " tabs="

    .line 41
    .line 42
    const-string v6, " focusEnabled="

    .line 43
    .line 44
    iget v7, p0, Lmp2;->d:I

    .line 45
    .line 46
    invoke-static {v7, v0, v5, v6, v4}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 47
    .line 48
    .line 49
    const-string v0, " scrollState="

    .line 50
    .line 51
    const-string v5, " scrollValue="

    .line 52
    .line 53
    iget-boolean p0, p0, Lmp2;->f:Z

    .line 54
    .line 55
    invoke-static {v2, v0, v5, v4, p0}, Lov60;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 56
    .line 57
    .line 58
    const-string p0, " scrollMax="

    .line 59
    .line 60
    invoke-static {v3, v1, p0, v4}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_0
    sget-object v0, Lil60;->A:Lc6n;

    .line 66
    .line 67
    new-instance v1, Lmp2;

    .line 68
    .line 69
    const/4 v8, 0x1

    .line 70
    iget v2, p0, Lmp2;->b:I

    .line 71
    .line 72
    iget-object v3, p0, Lmp2;->c:Ljava/lang/String;

    .line 73
    .line 74
    iget v4, p0, Lmp2;->d:I

    .line 75
    .line 76
    iget-object v5, p0, Lmp2;->e:Ljava/util/List;

    .line 77
    .line 78
    iget-boolean v6, p0, Lmp2;->f:Z

    .line 79
    .line 80
    iget-object v7, p0, Lmp2;->g:Landroidx/compose/foundation/ScrollState;

    .line 81
    .line 82
    invoke-direct/range {v1 .. v8}, Lmp2;-><init>(ILjava/lang/String;ILjava/util/List;ZLandroidx/compose/foundation/ScrollState;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
