.class public final synthetic Lc4i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IJLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lc4i;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Lc4i;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lc4i;->c:Lkotlin/jvm/internal/Ref$IntRef;

    .line 9
    .line 10
    iput-object p5, p0, Lc4i;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 11
    .line 12
    iput p6, p0, Lc4i;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lc4i;->c:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2
    .line 3
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 4
    .line 5
    iget-object v1, p0, Lc4i;->d:Lkotlin/jvm/internal/Ref$IntRef;

    .line 6
    .line 7
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 8
    .line 9
    const-string v2, "HJC device requested page="

    .line 10
    .line 11
    const-string v3, " after "

    .line 12
    .line 13
    iget-wide v4, p0, Lc4i;->b:J

    .line 14
    .line 15
    iget v6, p0, Lc4i;->a:I

    .line 16
    .line 17
    invoke-static {v4, v5, v2, v6, v3}, Lon6;->q(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "ms (previousPage="

    .line 22
    .line 23
    const-string v4, ", sent="

    .line 24
    .line 25
    invoke-static {v0, v1, v3, v4, v2}, Lhm60;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "/"

    .line 29
    .line 30
    const-string v1, ")"

    .line 31
    .line 32
    iget p0, p0, Lc4i;->e:I

    .line 33
    .line 34
    invoke-static {p0, v0, v1, v2}, Ls170;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
