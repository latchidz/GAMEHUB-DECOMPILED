.class public final synthetic Ly3s;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ld1s;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ld1s;Z)V
    .locals 6

    .line 1
    iput-object p1, p0, Ly3s;->a:Ld1s;

    .line 2
    .line 3
    iput-boolean p2, p0, Ly3s;->b:Z

    .line 4
    .line 5
    const-string v4, "PcRowsColumn$confirmLabel(Lcom/xiaoji/egggame/home/ui/tabs/pcgame/PcLabels;ZLcom/xiaoji/egggame/home/ui/tabs/pcgame/PcRow;)Ljava/lang/String;"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 10
    .line 11
    const-string v3, "confirmLabel"

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lm5s;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lg5s;->a:Lg5s;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Ly3s;->a:Ld1s;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, v1, Ld1s;->d:Ljava/lang/String;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of v0, p1, Lk5s;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-boolean p0, p0, Ly3s;->b:Z

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    iget-object p0, v1, Ld1s;->b:Ljava/lang/String;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    iget-object p0, v1, Ld1s;->a:Ljava/lang/String;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    instance-of p0, p1, Lj5s;

    .line 34
    .line 35
    if-nez p0, :cond_6

    .line 36
    .line 37
    instance-of p0, p1, Lf5s;

    .line 38
    .line 39
    if-nez p0, :cond_6

    .line 40
    .line 41
    instance-of p0, p1, Lh5s;

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    instance-of p0, p1, Li5s;

    .line 47
    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    iget-object p0, v1, Ld1s;->f:Ljava/lang/String;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_4
    instance-of p0, p1, Ll5s;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    if-eqz p0, :cond_5

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_6
    :goto_0
    iget-object p0, v1, Ld1s;->a:Ljava/lang/String;

    .line 64
    .line 65
    return-object p0
.end method
