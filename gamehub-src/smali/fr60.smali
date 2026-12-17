.class public final synthetic Lfr60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lads_mobile_sdk/tx0;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lads_mobile_sdk/tx0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfr60;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfr60;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lfr60;->b:Lads_mobile_sdk/tx0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    .line 1
    iget-byte p1, p0, Lfr60;->a:B

    .line 2
    .line 3
    iget-object p2, p0, Lfr60;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Lads_mobile_sdk/cs1;

    .line 9
    .line 10
    sget-object p1, Lads_mobile_sdk/cs1;->i:Lkotlin/text/Regex;

    .line 11
    .line 12
    const-string p1, "User canceled the download."

    .line 13
    .line 14
    iget-object p0, p0, Lfr60;->b:Lads_mobile_sdk/tx0;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p2, p1, p0, v0}, Lads_mobile_sdk/cs1;->a(Ljava/lang/String;Lads_mobile_sdk/tx0;Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    move-object v2, p2

    .line 22
    check-cast v2, Lads_mobile_sdk/fq1;

    .line 23
    .line 24
    iget-object p1, v2, Lads_mobile_sdk/fq1;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    new-instance v1, Lic40;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/16 v6, 0x1a

    .line 30
    .line 31
    iget-object v3, p0, Lfr60;->b:Lads_mobile_sdk/tx0;

    .line 32
    .line 33
    const-string v4, "Operation denied by user."

    .line 34
    .line 35
    invoke-direct/range {v1 .. v6}, Lic40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    move-object v3, p1

    .line 42
    move-object v6, v1

    .line 43
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
