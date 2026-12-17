.class public final synthetic Lxbr;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lxbr;->a:B

    .line 2
    .line 3
    iput p1, p0, Lxbr;->b:I

    .line 4
    .line 5
    iput p2, p0, Lxbr;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lxbr;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lxbr;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lxbr;->f:Ljava/util/List;

    .line 12
    .line 13
    iput-boolean p6, p0, Lxbr;->g:Z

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
    iget-byte v0, p0, Lxbr;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxbr;->f:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, " feed="

    .line 13
    .line 14
    const-string v2, " scope="

    .line 15
    .line 16
    iget v3, p0, Lxbr;->b:I

    .line 17
    .line 18
    iget v4, p0, Lxbr;->c:I

    .line 19
    .line 20
    const-string v5, "[Sticky] COMPOSE instance="

    .line 21
    .line 22
    invoke-static {v3, v4, v5, v1, v2}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, " category="

    .line 27
    .line 28
    const-string v3, " categories="

    .line 29
    .line 30
    iget-object v4, p0, Lxbr;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, p0, Lxbr;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1, v4, v2, v5, v3}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, " focusEnabled="

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean p0, p0, Lxbr;->g:Z

    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_0
    sget-object v0, Lil60;->A:Lc6n;

    .line 56
    .line 57
    new-instance v1, Lxbr;

    .line 58
    .line 59
    const/4 v8, 0x1

    .line 60
    iget v2, p0, Lxbr;->b:I

    .line 61
    .line 62
    iget v3, p0, Lxbr;->c:I

    .line 63
    .line 64
    iget-object v4, p0, Lxbr;->d:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, p0, Lxbr;->e:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v6, p0, Lxbr;->f:Ljava/util/List;

    .line 69
    .line 70
    iget-boolean v7, p0, Lxbr;->g:Z

    .line 71
    .line 72
    invoke-direct/range {v1 .. v8}, Lxbr;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZB)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
