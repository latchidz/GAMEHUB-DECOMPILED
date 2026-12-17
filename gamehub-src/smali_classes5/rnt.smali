.class public final synthetic Lrnt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJJLkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrnt;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lrnt;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lrnt;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lrnt;->d:J

    .line 11
    .line 12
    iput-object p8, p0, Lrnt;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-wide v0, p0, Lrnt;->b:J

    .line 2
    .line 3
    iget-wide v2, p0, Lrnt;->c:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    iget-object v2, p0, Lrnt;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lflt;

    .line 11
    .line 12
    iget-object v3, v2, Lflt;->a:Lfat;

    .line 13
    .line 14
    iget-object v3, v3, Lfat;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v2, Lflt;->h:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/16 v4, 0x78

    .line 21
    .line 22
    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    const-string v4, "activation stage="

    .line 29
    .line 30
    const-string v5, " elapsedMillis="

    .line 31
    .line 32
    iget-object v6, p0, Lrnt;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1, v4, v6, v5}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, " stageDeltaMillis="

    .line 39
    .line 40
    const-string v4, " pluginId="

    .line 41
    .line 42
    iget-wide v5, p0, Lrnt;->d:J

    .line 43
    .line 44
    invoke-static {v5, v6, v1, v4, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 45
    .line 46
    .line 47
    const-string p0, " message="

    .line 48
    .line 49
    invoke-static {v0, v3, p0, v2}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
