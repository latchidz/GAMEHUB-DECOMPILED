.class public final synthetic Lttv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lttv;->a:I

    .line 5
    .line 6
    iput-byte p2, p0, Lttv;->b:B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "findTasks scope=public page="

    .line 2
    .line 3
    const-string v1, " size="

    .line 4
    .line 5
    iget v2, p0, Lttv;->a:I

    .line 6
    .line 7
    iget-byte p0, p0, Lttv;->b:B

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1}, Lls60;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
