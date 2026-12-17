.class public final synthetic Lbyf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwzf;

.field public final synthetic c:Le0g;


# direct methods
.method public synthetic constructor <init>(Lwzf;Le0g;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbyf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbyf;->b:Lwzf;

    .line 4
    .line 5
    iput-object p2, p0, Lbyf;->c:Le0g;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lbyf;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lbyf;->c:Le0g;

    .line 4
    .line 5
    iget-object p0, p0, Lbyf;->b:Lwzf;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lmzf;

    .line 11
    .line 12
    new-instance v2, Lad30;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/16 v3, 0x3c

    .line 16
    .line 17
    const-string v5, "page"

    .line 18
    .line 19
    const-string v6, "retry"

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-direct/range {v2 .. v7}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v2}, Lmzf;-><init>(Lad30;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lwzf;->p(Lnzf;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lizf;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lizf;-><init>(Le0g;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lwzf;->o(Lnzf;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    new-instance v0, Lmzf;

    .line 43
    .line 44
    new-instance v2, Lad30;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/16 v3, 0x3c

    .line 48
    .line 49
    const-string v5, "page"

    .line 50
    .line 51
    const-string v6, "retry"

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-direct/range {v2 .. v7}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v2}, Lmzf;-><init>(Lad30;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lwzf;->p(Lnzf;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lizf;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Lizf;-><init>(Le0g;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lwzf;->o(Lnzf;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
