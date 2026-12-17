.class public final synthetic Lzz6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln0k;


# direct methods
.method public synthetic constructor <init>(Ln0k;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzz6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzz6;->b:Ln0k;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lzz6;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lzz6;->b:Ln0k;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lmhu;

    .line 9
    .line 10
    new-instance v0, Lmhu;

    .line 11
    .line 12
    iget-boolean v1, p0, Ln0k;->a:Z

    .line 13
    .line 14
    iget-object p0, p0, Ln0k;->b:Ljava/lang/Long;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-wide p0, p1, Lmhu;->b:J

    .line 24
    .line 25
    :goto_0
    invoke-direct {v0, v1, p0, p1}, Lmhu;-><init>(ZJ)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    move-object v2, p1

    .line 30
    check-cast v2, Ldz6;

    .line 31
    .line 32
    iget-boolean v9, p0, Ln0k;->a:Z

    .line 33
    .line 34
    iget-object p0, p0, Ln0k;->b:Ljava/lang/Long;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    :goto_1
    move-wide v7, p0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    iget-wide p0, v2, Ldz6;->i:J

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :goto_2
    const/4 v11, 0x0

    .line 48
    const v12, 0x1ffcff

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    invoke-static/range {v2 .. v12}, Ldz6;->a(Ldz6;Ljava/lang/String;Ldt6;Lkotlinx/collections/immutable/PersistentList;IJZZZI)Ldz6;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
