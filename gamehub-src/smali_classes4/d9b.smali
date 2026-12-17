.class public final synthetic Ld9b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf1f;

.field public final synthetic c:Lhdb;


# direct methods
.method public synthetic constructor <init>(Lf1f;Lhdb;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld9b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld9b;->b:Lf1f;

    .line 4
    .line 5
    iput-object p2, p0, Ld9b;->c:Lhdb;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Ld9b;->a:B

    .line 2
    .line 3
    const-string v1, ", taskId="

    .line 4
    .line 5
    iget-object v2, p0, Ld9b;->c:Lhdb;

    .line 6
    .line 7
    iget-object p0, p0, Ld9b;->b:Lf1f;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lf1f;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-wide v2, v2, Lhdb;->a:J

    .line 18
    .line 19
    const-string v0, "removeGameFromLibraryIfNeeded: uninstall success, gameId="

    .line 20
    .line 21
    :goto_0
    invoke-static {v2, v3, v0, p0, v1}, Le9b;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    iget-object p0, p0, Lf1f;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-wide v2, v2, Lhdb;->a:J

    .line 32
    .line 33
    const-string v0, "removeGameFromLibraryIfNeeded: library-only removal success; continue provider removal, gameId="

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_1
    iget-object p0, p0, Lf1f;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-wide v2, v2, Lhdb;->a:J

    .line 42
    .line 43
    const-string v0, "removeGameFromLibraryIfNeeded: library-only removal failed, gameId="

    .line 44
    .line 45
    goto :goto_0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
