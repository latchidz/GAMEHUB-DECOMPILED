.class public final synthetic Lyz6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldz6;


# direct methods
.method public synthetic constructor <init>(Ldz6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyz6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyz6;->b:Ldz6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lyz6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lyz6;->b:Ldz6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Ldz6;

    .line 10
    .line 11
    iget-boolean v8, p0, Ldz6;->j:Z

    .line 12
    .line 13
    iget-wide v6, p0, Ldz6;->i:J

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    const v11, 0x1ffcff

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    invoke-static/range {v1 .. v11}, Ldz6;->a(Ldz6;Ljava/lang/String;Ldt6;Lkotlinx/collections/immutable/PersistentList;IJZZZI)Ldz6;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    move-object v0, p1

    .line 30
    check-cast v0, Ldz6;

    .line 31
    .line 32
    iget-object v1, p0, Ldz6;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v9, p0, Ldz6;->q:Z

    .line 35
    .line 36
    iget-boolean v8, p0, Ldz6;->p:Z

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const v10, 0x1e7ff7

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const-wide/16 v5, 0x0

    .line 46
    .line 47
    invoke-static/range {v0 .. v10}, Ldz6;->a(Ldz6;Ljava/lang/String;Ldt6;Lkotlinx/collections/immutable/PersistentList;IJZZZI)Ldz6;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
