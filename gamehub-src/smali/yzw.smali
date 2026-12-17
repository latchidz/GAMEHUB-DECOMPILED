.class public final Lyzw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:Lm6y;

.field public final b:Z

.field public final c:Lz6m;

.field public final d:Lpo20;

.field public final e:Landroidx/compose/ui/platform/ViewConfiguration;

.field public f:I

.field public g:Landroidx/compose/ui/text/input/TextFieldValue;

.field public h:I

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/input/TextFieldValue;Lm6y;ZLz6m;Lpo20;Landroidx/compose/ui/platform/ViewConfiguration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyzw;->a:Lm6y;

    .line 5
    .line 6
    iput-boolean p3, p0, Lyzw;->b:Z

    .line 7
    .line 8
    iput-object p4, p0, Lyzw;->c:Lz6m;

    .line 9
    .line 10
    iput-object p5, p0, Lyzw;->d:Lpo20;

    .line 11
    .line 12
    iput-object p6, p0, Lyzw;->e:Landroidx/compose/ui/platform/ViewConfiguration;

    .line 13
    .line 14
    iput-object p1, p0, Lyzw;->g:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lyzw;->j:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lyzw;->k:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lhrb;)V
    .locals 1

    .line 1
    iget v0, p0, Lyzw;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lyzw;->f:I

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lyzw;->j:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lyzw;->b()Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    invoke-virtual {p0}, Lyzw;->b()Z

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget v0, p0, Lyzw;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lyzw;->f:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lyzw;->j:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lyzw;->a:Lm6y;

    .line 22
    .line 23
    iget-object v2, v2, Lm6y;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, La7m;

    .line 26
    .line 27
    iget-object v2, v2, La7m;->c:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget p0, p0, Lyzw;->f:I

    .line 36
    .line 37
    if-lez p0, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final beginBatchEdit()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyzw;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lyzw;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Lyzw;->f:I

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    return v0
.end method

.method public final c(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/KeyEvent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lyzw;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/view/KeyEvent;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lyzw;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyzw;->k:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    return p0
.end method

.method public final closeConnection()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyzw;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lyzw;->f:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lyzw;->k:Z

    .line 10
    .line 11
    iget-object v1, p0, Lyzw;->a:Lm6y;

    .line 12
    .line 13
    iget-object v1, v1, Lm6y;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, La7m;

    .line 16
    .line 17
    iget-object v1, v1, La7m;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :goto_0
    if-ge v0, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyzw;->k:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyzw;->k:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lyzw;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lyzw;->b:Z

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyzw;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lrv6;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p1, p2}, Lrv6;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lyzw;->a(Lhrb;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyzw;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt7a;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lt7a;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lyzw;->a(Lhrb;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyzw;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lu7a;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lu7a;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lyzw;->a(Lhrb;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public final endBatchEdit()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyzw;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final finishComposingText()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyzw;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lw9d;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lyzw;->a(Lhrb;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lyzw;->g:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lyzw;->g:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {v0, p0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v0, v1

    .line 8
    :goto_0
    iput-boolean v0, p0, Lyzw;->i:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    .line 15
    .line 16
    :cond_1
    iput v1, p0, Lyzw;->h:I

    .line 17
    .line 18
    :cond_2
    iget-object p0, p0, Lyzw;->g:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 19
    .line 20
    invoke-static {p0}, Lqyy;->Z(Landroidx/compose/ui/text/input/TextFieldValue;)Landroid/view/inputmethod/ExtractedText;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object p1, p0, Lyzw;->g:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->getSelection-d9O1mEE()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lyzw;->g:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 16
    .line 17
    invoke-static {p0}, Lts60;->s(Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/AnnotatedString;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 22
    .line 23
    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lyzw;->g:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lts60;->t(Landroidx/compose/ui/text/input/TextFieldValue;I)Landroidx/compose/ui/text/AnnotatedString;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lyzw;->g:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lts60;->u(Landroidx/compose/ui/text/input/TextFieldValue;I)Landroidx/compose/ui/text/AnnotatedString;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyzw;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return v0

    .line 10
    :pswitch_0
    const/16 p1, 0x117

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lyzw;->c(I)V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :pswitch_1
    const/16 p1, 0x116

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lyzw;->c(I)V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :pswitch_2
    const/16 p1, 0x115

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lyzw;->c(I)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :pswitch_3
    new-instance p1, Ljkz;

    .line 29
    .line 30
    iget-object v1, p0, Lyzw;->g:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {p1, v0, v1}, Ljkz;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lyzw;->a(Lhrb;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyzw;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "IME sends unsupported Editor Action: "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "RecordingIC"

    .line 26
    .line 27
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    sget-object p1, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    :goto_0
    move p1, v0

    .line 36
    goto :goto_1

    .line 37
    :pswitch_0
    sget-object p1, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    goto :goto_1

    .line 44
    :pswitch_1
    sget-object p1, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getDone-eUduSuo()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    goto :goto_1

    .line 51
    :pswitch_2
    sget-object p1, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getNext-eUduSuo()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    goto :goto_1

    .line 58
    :pswitch_3
    sget-object p1, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x4

    .line 64
    goto :goto_1

    .line 65
    :pswitch_4
    sget-object p1, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getSearch-eUduSuo()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    goto :goto_1

    .line 72
    :pswitch_5
    sget-object p1, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x2

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    sget-object p1, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :goto_1
    iget-object p0, p0, Lyzw;->a:Lm6y;

    .line 86
    .line 87
    iget-object p0, p0, Lm6y;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, La7m;

    .line 90
    .line 91
    iget-object p0, p0, La7m;->d:Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    new-instance v1, Landroidx/compose/ui/text/input/ImeAction;

    .line 94
    .line 95
    invoke-direct {v1, p1}, Landroidx/compose/ui/text/input/ImeAction;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_1
    return v0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v4, 0x22

    .line 10
    .line 11
    if-lt v3, v4, :cond_2c

    .line 12
    .line 13
    new-instance v3, Lutv;

    .line 14
    .line 15
    const/16 v4, 0xf

    .line 16
    .line 17
    invoke-direct {v3, v0, v4}, Lutv;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    iget-object v6, v0, Lyzw;->c:Lz6m;

    .line 22
    .line 23
    const/4 v7, 0x3

    .line 24
    if-eqz v6, :cond_29

    .line 25
    .line 26
    iget-object v8, v6, Lz6m;->j:Landroidx/compose/ui/text/AnnotatedString;

    .line 27
    .line 28
    if-nez v8, :cond_0

    .line 29
    .line 30
    goto/16 :goto_f

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v6}, Lz6m;->d()Lsp20;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    const/4 v10, 0x0

    .line 37
    if-eqz v9, :cond_1

    .line 38
    .line 39
    iget-object v9, v9, Lsp20;->a:Landroidx/compose/ui/text/TextLayoutResult;

    .line 40
    .line 41
    iget-object v9, v9, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 42
    .line 43
    if-eqz v9, :cond_1

    .line 44
    .line 45
    iget-object v9, v9, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v9, v10

    .line 49
    :goto_0
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-nez v9, :cond_2

    .line 54
    .line 55
    goto/16 :goto_f

    .line 56
    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lij9;->p(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const/4 v9, 0x0

    .line 62
    iget-object v11, v0, Lyzw;->d:Lpo20;

    .line 63
    .line 64
    if-eqz v7, :cond_6

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lij9;->e(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lxvh;->l(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4}, Lb9z;->d0(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v0}, Lxvh;->c(Landroid/view/inputmethod/SelectGesture;)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eq v7, v5, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move v9, v5

    .line 86
    :goto_1
    invoke-static {v6, v4, v9}, Lzvh;->c(Lz6m;Landroidx/compose/ui/geometry/Rect;I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    invoke-static {v0}, Lxvh;->o(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0, v3}, Lkc9;->s(Landroid/view/inputmethod/HandwritingGesture;Lutv;)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    goto/16 :goto_f

    .line 105
    .line 106
    :cond_4
    new-instance v0, Ljkz;

    .line 107
    .line 108
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-direct {v0, v4, v6}, Ljkz;-><init>(II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v0}, Lutv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    if-eqz v11, :cond_5

    .line 123
    .line 124
    invoke-virtual {v11, v5}, Lpo20;->e(Z)V

    .line 125
    .line 126
    .line 127
    :cond_5
    :goto_2
    move v7, v5

    .line 128
    goto/16 :goto_f

    .line 129
    .line 130
    :cond_6
    invoke-static/range {p1 .. p1}, Lij9;->y(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_a

    .line 135
    .line 136
    invoke-static/range {p1 .. p1}, Lij9;->b(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lxvh;->a(Landroid/view/inputmethod/DeleteGesture;)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eq v4, v5, :cond_7

    .line 145
    .line 146
    move v4, v9

    .line 147
    goto :goto_3

    .line 148
    :cond_7
    move v4, v5

    .line 149
    :goto_3
    invoke-static {v0}, Lxvh;->j(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v7}, Lb9z;->d0(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v6, v7, v4}, Lzvh;->c(Lz6m;Landroidx/compose/ui/geometry/Rect;I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-eqz v10, :cond_8

    .line 166
    .line 167
    invoke-static {v0}, Lxvh;->o(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0, v3}, Lkc9;->s(Landroid/view/inputmethod/HandwritingGesture;Lutv;)I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    goto/16 :goto_f

    .line 176
    .line 177
    :cond_8
    if-ne v4, v5, :cond_9

    .line 178
    .line 179
    move v9, v5

    .line 180
    :cond_9
    invoke-static {v6, v7, v8, v9, v3}, Lkc9;->N(JLandroidx/compose/ui/text/AnnotatedString;ZLutv;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_a
    invoke-static/range {p1 .. p1}, Lij9;->A(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_d

    .line 189
    .line 190
    invoke-static/range {p1 .. p1}, Lij9;->f(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lij9;->a(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-static {v4}, Lb9z;->d0(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {v0}, Lij9;->q(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-static {v7}, Lb9z;->d0(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-static {v0}, Lxvh;->d(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-eq v8, v5, :cond_b

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_b
    move v9, v5

    .line 218
    :goto_4
    invoke-static {v6, v4, v7, v9}, Lzvh;->d(Lz6m;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v6

    .line 222
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_c

    .line 227
    .line 228
    invoke-static {v0}, Lxvh;->o(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0, v3}, Lkc9;->s(Landroid/view/inputmethod/HandwritingGesture;Lutv;)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    goto/16 :goto_f

    .line 237
    .line 238
    :cond_c
    new-instance v0, Ljkz;

    .line 239
    .line 240
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    invoke-direct {v0, v4, v6}, Ljkz;-><init>(II)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v0}, Lutv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    if-eqz v11, :cond_5

    .line 255
    .line 256
    invoke-virtual {v11, v5}, Lpo20;->e(Z)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_2

    .line 260
    .line 261
    :cond_d
    invoke-static/range {p1 .. p1}, Lij9;->C(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-eqz v7, :cond_11

    .line 266
    .line 267
    invoke-static/range {p1 .. p1}, Lxvh;->n(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, Lxvh;->b(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eq v4, v5, :cond_e

    .line 276
    .line 277
    move v4, v9

    .line 278
    goto :goto_5

    .line 279
    :cond_e
    move v4, v5

    .line 280
    :goto_5
    invoke-static {v0}, Lxvh;->k(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-static {v7}, Lb9z;->d0(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-static {v0}, Lxvh;->D(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-static {v10}, Lb9z;->d0(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    invoke-static {v6, v7, v10, v4}, Lzvh;->d(Lz6m;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v6

    .line 300
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    if-eqz v10, :cond_f

    .line 305
    .line 306
    invoke-static {v0}, Lxvh;->o(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0, v3}, Lkc9;->s(Landroid/view/inputmethod/HandwritingGesture;Lutv;)I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    goto/16 :goto_f

    .line 315
    .line 316
    :cond_f
    if-ne v4, v5, :cond_10

    .line 317
    .line 318
    move v9, v5

    .line 319
    :cond_10
    invoke-static {v6, v7, v8, v9, v3}, Lkc9;->N(JLandroidx/compose/ui/text/AnnotatedString;ZLutv;)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_2

    .line 323
    .line 324
    :cond_11
    invoke-static/range {p1 .. p1}, Lxvh;->w(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    const/4 v11, 0x2

    .line 329
    iget-object v0, v0, Lyzw;->e:Landroidx/compose/ui/platform/ViewConfiguration;

    .line 330
    .line 331
    const/4 v12, -0x1

    .line 332
    if-eqz v7, :cond_1a

    .line 333
    .line 334
    invoke-static/range {p1 .. p1}, Lxvh;->p(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    if-nez v0, :cond_12

    .line 339
    .line 340
    invoke-static {v4}, Lxvh;->C(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0, v3}, Lkc9;->s(Landroid/view/inputmethod/HandwritingGesture;Lutv;)I

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    goto/16 :goto_f

    .line 349
    .line 350
    :cond_12
    invoke-static {v4}, Lxvh;->h(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-static {v7}, Lzvh;->i(Landroid/graphics/PointF;)J

    .line 355
    .line 356
    .line 357
    move-result-wide v13

    .line 358
    invoke-static {v6, v13, v14, v0}, Lzvh;->b(Lz6m;JLandroidx/compose/ui/platform/ViewConfiguration;)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eq v0, v12, :cond_19

    .line 363
    .line 364
    invoke-virtual {v6}, Lz6m;->d()Lsp20;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    if-eqz v6, :cond_13

    .line 369
    .line 370
    iget-object v6, v6, Lsp20;->a:Landroidx/compose/ui/text/TextLayoutResult;

    .line 371
    .line 372
    invoke-static {v6, v0}, Lzvh;->e(Landroidx/compose/ui/text/TextLayoutResult;I)Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    if-ne v6, v5, :cond_13

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_13
    move v4, v0

    .line 380
    :goto_6
    if-lez v4, :cond_15

    .line 381
    .line 382
    invoke-static {v8, v4}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    invoke-static {v6}, Lzvh;->g(I)Z

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    if-nez v7, :cond_14

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_14
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    sub-int/2addr v4, v6

    .line 398
    goto :goto_6

    .line 399
    :cond_15
    :goto_7
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    if-ge v0, v6, :cond_17

    .line 404
    .line 405
    invoke-static {v8, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    invoke-static {v6}, Lzvh;->g(I)Z

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    if-nez v7, :cond_16

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_16
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    add-int/2addr v0, v6

    .line 421
    goto :goto_7

    .line 422
    :cond_17
    :goto_8
    invoke-static {v4, v0}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    .line 423
    .line 424
    .line 425
    move-result-wide v6

    .line 426
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_18

    .line 431
    .line 432
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    new-instance v4, Ljkz;

    .line 437
    .line 438
    invoke-direct {v4, v0, v0}, Ljkz;-><init>(II)V

    .line 439
    .line 440
    .line 441
    new-instance v0, Lrv6;

    .line 442
    .line 443
    const-string v6, " "

    .line 444
    .line 445
    invoke-direct {v0, v6, v5}, Lrv6;-><init>(Ljava/lang/String;I)V

    .line 446
    .line 447
    .line 448
    new-array v6, v11, [Lhrb;

    .line 449
    .line 450
    aput-object v4, v6, v9

    .line 451
    .line 452
    aput-object v0, v6, v5

    .line 453
    .line 454
    new-instance v0, Lyvh;

    .line 455
    .line 456
    invoke-direct {v0, v6}, Lyvh;-><init>([Lhrb;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v0}, Lutv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    goto/16 :goto_2

    .line 463
    .line 464
    :cond_18
    invoke-static {v6, v7, v8, v9, v3}, Lkc9;->N(JLandroidx/compose/ui/text/AnnotatedString;ZLutv;)V

    .line 465
    .line 466
    .line 467
    goto/16 :goto_2

    .line 468
    .line 469
    :cond_19
    :goto_9
    invoke-static {v4}, Lxvh;->o(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0, v3}, Lkc9;->s(Landroid/view/inputmethod/HandwritingGesture;Lutv;)I

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    goto/16 :goto_f

    .line 478
    .line 479
    :cond_1a
    invoke-static/range {p1 .. p1}, Lij9;->u(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    if-eqz v7, :cond_1e

    .line 484
    .line 485
    invoke-static/range {p1 .. p1}, Lij9;->c(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    if-nez v0, :cond_1b

    .line 490
    .line 491
    invoke-static {v4}, Lxvh;->C(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0, v3}, Lkc9;->s(Landroid/view/inputmethod/HandwritingGesture;Lutv;)I

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    goto/16 :goto_f

    .line 500
    .line 501
    :cond_1b
    invoke-static {v4}, Lxvh;->g(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    invoke-static {v7}, Lzvh;->i(Landroid/graphics/PointF;)J

    .line 506
    .line 507
    .line 508
    move-result-wide v7

    .line 509
    invoke-static {v6, v7, v8, v0}, Lzvh;->b(Lz6m;JLandroidx/compose/ui/platform/ViewConfiguration;)I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eq v0, v12, :cond_1d

    .line 514
    .line 515
    invoke-virtual {v6}, Lz6m;->d()Lsp20;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    if-eqz v6, :cond_1c

    .line 520
    .line 521
    iget-object v6, v6, Lsp20;->a:Landroidx/compose/ui/text/TextLayoutResult;

    .line 522
    .line 523
    invoke-static {v6, v0}, Lzvh;->e(Landroidx/compose/ui/text/TextLayoutResult;I)Z

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    if-ne v6, v5, :cond_1c

    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_1c
    invoke-static {v4}, Lxvh;->s(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    new-instance v6, Ljkz;

    .line 535
    .line 536
    invoke-direct {v6, v0, v0}, Ljkz;-><init>(II)V

    .line 537
    .line 538
    .line 539
    new-instance v0, Lrv6;

    .line 540
    .line 541
    invoke-direct {v0, v4, v5}, Lrv6;-><init>(Ljava/lang/String;I)V

    .line 542
    .line 543
    .line 544
    new-array v4, v11, [Lhrb;

    .line 545
    .line 546
    aput-object v6, v4, v9

    .line 547
    .line 548
    aput-object v0, v4, v5

    .line 549
    .line 550
    new-instance v0, Lyvh;

    .line 551
    .line 552
    invoke-direct {v0, v4}, Lyvh;-><init>([Lhrb;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3, v0}, Lutv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    goto/16 :goto_2

    .line 559
    .line 560
    :cond_1d
    :goto_a
    invoke-static {v4}, Lxvh;->o(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-static {v0, v3}, Lkc9;->s(Landroid/view/inputmethod/HandwritingGesture;Lutv;)I

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    goto/16 :goto_f

    .line 569
    .line 570
    :cond_1e
    invoke-static/range {p1 .. p1}, Lij9;->w(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    if-eqz v7, :cond_28

    .line 575
    .line 576
    invoke-static/range {p1 .. p1}, Lij9;->d(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    invoke-virtual {v6}, Lz6m;->d()Lsp20;

    .line 581
    .line 582
    .line 583
    move-result-object v13

    .line 584
    if-eqz v13, :cond_1f

    .line 585
    .line 586
    iget-object v10, v13, Lsp20;->a:Landroidx/compose/ui/text/TextLayoutResult;

    .line 587
    .line 588
    :cond_1f
    invoke-static {v7}, Lxvh;->i(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 589
    .line 590
    .line 591
    move-result-object v13

    .line 592
    invoke-static {v13}, Lzvh;->i(Landroid/graphics/PointF;)J

    .line 593
    .line 594
    .line 595
    move-result-wide v13

    .line 596
    invoke-static {v7}, Lxvh;->z(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 597
    .line 598
    .line 599
    move-result-object v15

    .line 600
    move-object/from16 v16, v6

    .line 601
    .line 602
    invoke-static {v15}, Lzvh;->i(Landroid/graphics/PointF;)J

    .line 603
    .line 604
    .line 605
    move-result-wide v5

    .line 606
    invoke-virtual/range {v16 .. v16}, Lz6m;->c()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 607
    .line 608
    .line 609
    move-result-object v15

    .line 610
    if-eqz v10, :cond_24

    .line 611
    .line 612
    if-nez v15, :cond_20

    .line 613
    .line 614
    goto :goto_c

    .line 615
    :cond_20
    invoke-interface {v15, v13, v14}, Landroidx/compose/ui/layout/LayoutCoordinates;->n(J)J

    .line 616
    .line 617
    .line 618
    move-result-wide v13

    .line 619
    invoke-interface {v15, v5, v6}, Landroidx/compose/ui/layout/LayoutCoordinates;->n(J)J

    .line 620
    .line 621
    .line 622
    move-result-wide v5

    .line 623
    invoke-virtual {v10}, Landroidx/compose/ui/text/TextLayoutResult;->getMultiParagraph()Landroidx/compose/ui/text/MultiParagraph;

    .line 624
    .line 625
    .line 626
    move-result-object v15

    .line 627
    invoke-static {v15, v13, v14, v0}, Lzvh;->a(Landroidx/compose/ui/text/MultiParagraph;JLandroidx/compose/ui/platform/ViewConfiguration;)I

    .line 628
    .line 629
    .line 630
    move-result v15

    .line 631
    invoke-virtual {v10}, Landroidx/compose/ui/text/TextLayoutResult;->getMultiParagraph()Landroidx/compose/ui/text/MultiParagraph;

    .line 632
    .line 633
    .line 634
    move-result-object v11

    .line 635
    invoke-static {v11, v5, v6, v0}, Lzvh;->a(Landroidx/compose/ui/text/MultiParagraph;JLandroidx/compose/ui/platform/ViewConfiguration;)I

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-ne v15, v12, :cond_21

    .line 640
    .line 641
    if-ne v0, v12, :cond_23

    .line 642
    .line 643
    sget-wide v5, Landroidx/compose/ui/text/TextRange;->b:J

    .line 644
    .line 645
    goto :goto_d

    .line 646
    :cond_21
    if-ne v0, v12, :cond_22

    .line 647
    .line 648
    goto :goto_b

    .line 649
    :cond_22
    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    .line 650
    .line 651
    .line 652
    move-result v15

    .line 653
    :goto_b
    move v0, v15

    .line 654
    :cond_23
    invoke-virtual {v10, v0}, Landroidx/compose/ui/text/TextLayoutResult;->getLineTop(I)F

    .line 655
    .line 656
    .line 657
    move-result v11

    .line 658
    invoke-virtual {v10, v0}, Landroidx/compose/ui/text/TextLayoutResult;->getLineBottom(I)F

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    add-float/2addr v0, v11

    .line 663
    const/high16 v11, 0x40000000    # 2.0f

    .line 664
    .line 665
    div-float/2addr v0, v11

    .line 666
    new-instance v11, Landroidx/compose/ui/geometry/Rect;

    .line 667
    .line 668
    const/16 v15, 0x20

    .line 669
    .line 670
    shr-long/2addr v13, v15

    .line 671
    long-to-int v13, v13

    .line 672
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 673
    .line 674
    .line 675
    move-result v14

    .line 676
    shr-long/2addr v5, v15

    .line 677
    long-to-int v5, v5

    .line 678
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 679
    .line 680
    .line 681
    move-result v6

    .line 682
    invoke-static {v14, v6}, Ljava/lang/Math;->min(FF)F

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    const v14, 0x3dcccccd    # 0.1f

    .line 687
    .line 688
    .line 689
    sub-float v15, v0, v14

    .line 690
    .line 691
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 692
    .line 693
    .line 694
    move-result v13

    .line 695
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    invoke-static {v13, v5}, Ljava/lang/Math;->max(FF)F

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    add-float/2addr v0, v14

    .line 704
    invoke-direct {v11, v6, v15, v5, v0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v10}, Landroidx/compose/ui/text/TextLayoutResult;->getMultiParagraph()Landroidx/compose/ui/text/MultiParagraph;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    sget-object v5, Lgh20;->k:Lw9z;

    .line 712
    .line 713
    invoke-virtual {v0, v11, v9, v5}, Landroidx/compose/ui/text/MultiParagraph;->h(Landroidx/compose/ui/geometry/Rect;ILw9z;)J

    .line 714
    .line 715
    .line 716
    move-result-wide v5

    .line 717
    goto :goto_d

    .line 718
    :cond_24
    :goto_c
    sget-wide v5, Landroidx/compose/ui/text/TextRange;->b:J

    .line 719
    .line 720
    :goto_d
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-eqz v0, :cond_25

    .line 725
    .line 726
    invoke-static {v7}, Lxvh;->o(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-static {v0, v3}, Lkc9;->s(Landroid/view/inputmethod/HandwritingGesture;Lutv;)I

    .line 731
    .line 732
    .line 733
    move-result v7

    .line 734
    goto/16 :goto_f

    .line 735
    .line 736
    :cond_25
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 737
    .line 738
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 739
    .line 740
    .line 741
    iput v12, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 742
    .line 743
    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    .line 744
    .line 745
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 746
    .line 747
    .line 748
    iput v12, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 749
    .line 750
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 751
    .line 752
    .line 753
    move-result v11

    .line 754
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 755
    .line 756
    .line 757
    move-result v13

    .line 758
    invoke-virtual {v8, v11, v13}, Landroidx/compose/ui/text/AnnotatedString;->c(II)Landroidx/compose/ui/text/AnnotatedString;

    .line 759
    .line 760
    .line 761
    move-result-object v8

    .line 762
    iget-object v8, v8, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 763
    .line 764
    new-instance v11, Lkotlin/text/Regex;

    .line 765
    .line 766
    const-string v13, "\\s+"

    .line 767
    .line 768
    invoke-direct {v11, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    new-instance v13, Lgig;

    .line 772
    .line 773
    invoke-direct {v13, v0, v10, v4}, Lgig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v11, v8, v13}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    iget v8, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 781
    .line 782
    if-eq v8, v12, :cond_27

    .line 783
    .line 784
    iget v8, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 785
    .line 786
    if-ne v8, v12, :cond_26

    .line 787
    .line 788
    goto :goto_e

    .line 789
    :cond_26
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 790
    .line 791
    .line 792
    move-result v7

    .line 793
    iget v8, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 794
    .line 795
    add-int/2addr v7, v8

    .line 796
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    .line 797
    .line 798
    .line 799
    move-result v8

    .line 800
    iget v11, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 801
    .line 802
    add-int/2addr v8, v11

    .line 803
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 804
    .line 805
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 806
    .line 807
    .line 808
    move-result v11

    .line 809
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->d(J)I

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    iget v6, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 814
    .line 815
    sub-int/2addr v5, v6

    .line 816
    sub-int/2addr v11, v5

    .line 817
    invoke-virtual {v4, v0, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    new-instance v4, Ljkz;

    .line 822
    .line 823
    invoke-direct {v4, v7, v8}, Ljkz;-><init>(II)V

    .line 824
    .line 825
    .line 826
    new-instance v5, Lrv6;

    .line 827
    .line 828
    const/4 v6, 0x1

    .line 829
    invoke-direct {v5, v0, v6}, Lrv6;-><init>(Ljava/lang/String;I)V

    .line 830
    .line 831
    .line 832
    const/4 v0, 0x2

    .line 833
    new-array v0, v0, [Lhrb;

    .line 834
    .line 835
    aput-object v4, v0, v9

    .line 836
    .line 837
    aput-object v5, v0, v6

    .line 838
    .line 839
    new-instance v4, Lyvh;

    .line 840
    .line 841
    invoke-direct {v4, v0}, Lyvh;-><init>([Lhrb;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v3, v4}, Lutv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    const/4 v7, 0x1

    .line 848
    goto :goto_f

    .line 849
    :cond_27
    :goto_e
    invoke-static {v7}, Lxvh;->o(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-static {v0, v3}, Lkc9;->s(Landroid/view/inputmethod/HandwritingGesture;Lutv;)I

    .line 854
    .line 855
    .line 856
    move-result v7

    .line 857
    goto :goto_f

    .line 858
    :cond_28
    move v0, v11

    .line 859
    move v7, v0

    .line 860
    :cond_29
    :goto_f
    if-nez v2, :cond_2a

    .line 861
    .line 862
    goto :goto_10

    .line 863
    :cond_2a
    if-eqz v1, :cond_2b

    .line 864
    .line 865
    new-instance v0, Lgi0;

    .line 866
    .line 867
    const/4 v6, 0x1

    .line 868
    invoke-direct {v0, v2, v7, v6}, Lgi0;-><init>(Ljava/lang/Object;IB)V

    .line 869
    .line 870
    .line 871
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 872
    .line 873
    .line 874
    return-void

    .line 875
    :cond_2b
    invoke-interface {v2, v7}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 876
    .line 877
    .line 878
    :cond_2c
    :goto_10
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lyzw;->k:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    :cond_0
    return p0
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_14

    .line 7
    .line 8
    iget-object v0, p0, Lyzw;->c:Lz6m;

    .line 9
    .line 10
    if-eqz v0, :cond_14

    .line 11
    .line 12
    iget-object v1, v0, Lz6m;->j:Landroidx/compose/ui/text/AnnotatedString;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Lz6m;->d()Lsp20;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-object v3, v3, Lsp20;->a:Landroidx/compose/ui/text/TextLayoutResult;

    .line 25
    .line 26
    iget-object v3, v3, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget-object v3, v3, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_2
    invoke-static {p1}, Lij9;->p(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v3, 0x1

    .line 47
    iget-object p0, p0, Lyzw;->d:Lpo20;

    .line 48
    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    invoke-static {p1}, Lij9;->e(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p0, :cond_12

    .line 56
    .line 57
    invoke-static {p1}, Lxvh;->l(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lb9z;->d0(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {p1}, Lxvh;->c(Landroid/view/inputmethod/SelectGesture;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eq p1, v3, :cond_3

    .line 70
    .line 71
    move p1, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move p1, v3

    .line 74
    :goto_1
    invoke-static {v0, v1, p1}, Lzvh;->c(Lz6m;Landroidx/compose/ui/geometry/Rect;I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    iget-object p1, p0, Lpo20;->d:Lz6m;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    iget-object p1, p1, Lz6m;->A:Landroidx/compose/runtime/MutableState;

    .line 83
    .line 84
    new-instance v4, Landroidx/compose/ui/text/TextRange;

    .line 85
    .line 86
    invoke-direct {v4, v0, v1}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-object p1, p0, Lpo20;->d:Lz6m;

    .line 93
    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    sget-wide v4, Landroidx/compose/ui/text/TextRange;->b:J

    .line 97
    .line 98
    iget-object p1, p1, Lz6m;->B:Landroidx/compose/runtime/MutableState;

    .line 99
    .line 100
    new-instance v6, Landroidx/compose/ui/text/TextRange;

    .line 101
    .line 102
    invoke-direct {v6, v4, v5}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_12

    .line 113
    .line 114
    invoke-virtual {p0, v2}, Lpo20;->v(Z)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Ljvh;->a:Ljvh;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lpo20;->s(Ljvh;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :cond_6
    invoke-static {p1}, Lij9;->y(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_a

    .line 129
    .line 130
    invoke-static {p1}, Lij9;->b(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p0, :cond_12

    .line 135
    .line 136
    invoke-static {p1}, Lxvh;->A(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Lb9z;->d0(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {p1}, Lxvh;->x(Landroid/view/inputmethod/DeleteGesture;)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eq p1, v3, :cond_7

    .line 149
    .line 150
    move p1, v2

    .line 151
    goto :goto_2

    .line 152
    :cond_7
    move p1, v3

    .line 153
    :goto_2
    invoke-static {v0, v1, p1}, Lzvh;->c(Lz6m;Landroidx/compose/ui/geometry/Rect;I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    iget-object p1, p0, Lpo20;->d:Lz6m;

    .line 158
    .line 159
    if-eqz p1, :cond_8

    .line 160
    .line 161
    iget-object p1, p1, Lz6m;->B:Landroidx/compose/runtime/MutableState;

    .line 162
    .line 163
    new-instance v4, Landroidx/compose/ui/text/TextRange;

    .line 164
    .line 165
    invoke-direct {v4, v0, v1}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    iget-object p1, p0, Lpo20;->d:Lz6m;

    .line 172
    .line 173
    if-eqz p1, :cond_9

    .line 174
    .line 175
    sget-wide v4, Landroidx/compose/ui/text/TextRange;->b:J

    .line 176
    .line 177
    iget-object p1, p1, Lz6m;->A:Landroidx/compose/runtime/MutableState;

    .line 178
    .line 179
    new-instance v6, Landroidx/compose/ui/text/TextRange;

    .line 180
    .line 181
    invoke-direct {v6, v4, v5}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p1, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_9
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_12

    .line 192
    .line 193
    invoke-virtual {p0, v2}, Lpo20;->v(Z)V

    .line 194
    .line 195
    .line 196
    sget-object p1, Ljvh;->a:Ljvh;

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Lpo20;->s(Ljvh;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_5

    .line 202
    .line 203
    :cond_a
    invoke-static {p1}, Lij9;->A(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_e

    .line 208
    .line 209
    invoke-static {p1}, Lij9;->f(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-eqz p0, :cond_12

    .line 214
    .line 215
    invoke-static {p1}, Lij9;->a(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v1}, Lb9z;->d0(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {p1}, Lij9;->q(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-static {v4}, Lb9z;->d0(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-static {p1}, Lxvh;->d(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eq p1, v3, :cond_b

    .line 236
    .line 237
    move p1, v2

    .line 238
    goto :goto_3

    .line 239
    :cond_b
    move p1, v3

    .line 240
    :goto_3
    invoke-static {v0, v1, v4, p1}, Lzvh;->d(Lz6m;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    iget-object p1, p0, Lpo20;->d:Lz6m;

    .line 245
    .line 246
    if-eqz p1, :cond_c

    .line 247
    .line 248
    iget-object p1, p1, Lz6m;->A:Landroidx/compose/runtime/MutableState;

    .line 249
    .line 250
    new-instance v4, Landroidx/compose/ui/text/TextRange;

    .line 251
    .line 252
    invoke-direct {v4, v0, v1}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 253
    .line 254
    .line 255
    invoke-interface {p1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_c
    iget-object p1, p0, Lpo20;->d:Lz6m;

    .line 259
    .line 260
    if-eqz p1, :cond_d

    .line 261
    .line 262
    sget-wide v4, Landroidx/compose/ui/text/TextRange;->b:J

    .line 263
    .line 264
    iget-object p1, p1, Lz6m;->B:Landroidx/compose/runtime/MutableState;

    .line 265
    .line 266
    new-instance v6, Landroidx/compose/ui/text/TextRange;

    .line 267
    .line 268
    invoke-direct {v6, v4, v5}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 269
    .line 270
    .line 271
    invoke-interface {p1, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_d
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-nez p1, :cond_12

    .line 279
    .line 280
    invoke-virtual {p0, v2}, Lpo20;->v(Z)V

    .line 281
    .line 282
    .line 283
    sget-object p1, Ljvh;->a:Ljvh;

    .line 284
    .line 285
    invoke-virtual {p0, p1}, Lpo20;->s(Ljvh;)V

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_e
    invoke-static {p1}, Lij9;->C(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_14

    .line 294
    .line 295
    invoke-static {p1}, Lxvh;->n(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    if-eqz p0, :cond_12

    .line 300
    .line 301
    invoke-static {p1}, Lxvh;->B(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v1}, Lb9z;->d0(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-static {p1}, Lxvh;->D(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-static {v4}, Lb9z;->d0(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-static {p1}, Lxvh;->y(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-eq p1, v3, :cond_f

    .line 322
    .line 323
    move p1, v2

    .line 324
    goto :goto_4

    .line 325
    :cond_f
    move p1, v3

    .line 326
    :goto_4
    invoke-static {v0, v1, v4, p1}, Lzvh;->d(Lz6m;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;I)J

    .line 327
    .line 328
    .line 329
    move-result-wide v0

    .line 330
    iget-object p1, p0, Lpo20;->d:Lz6m;

    .line 331
    .line 332
    if-eqz p1, :cond_10

    .line 333
    .line 334
    iget-object p1, p1, Lz6m;->B:Landroidx/compose/runtime/MutableState;

    .line 335
    .line 336
    new-instance v4, Landroidx/compose/ui/text/TextRange;

    .line 337
    .line 338
    invoke-direct {v4, v0, v1}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 339
    .line 340
    .line 341
    invoke-interface {p1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_10
    iget-object p1, p0, Lpo20;->d:Lz6m;

    .line 345
    .line 346
    if-eqz p1, :cond_11

    .line 347
    .line 348
    sget-wide v4, Landroidx/compose/ui/text/TextRange;->b:J

    .line 349
    .line 350
    iget-object p1, p1, Lz6m;->A:Landroidx/compose/runtime/MutableState;

    .line 351
    .line 352
    new-instance v6, Landroidx/compose/ui/text/TextRange;

    .line 353
    .line 354
    invoke-direct {v6, v4, v5}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 355
    .line 356
    .line 357
    invoke-interface {p1, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_11
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-nez p1, :cond_12

    .line 365
    .line 366
    invoke-virtual {p0, v2}, Lpo20;->v(Z)V

    .line 367
    .line 368
    .line 369
    sget-object p1, Ljvh;->a:Ljvh;

    .line 370
    .line 371
    invoke-virtual {p0, p1}, Lpo20;->s(Ljvh;)V

    .line 372
    .line 373
    .line 374
    :cond_12
    :goto_5
    if-eqz p2, :cond_13

    .line 375
    .line 376
    new-instance p1, Lot8;

    .line 377
    .line 378
    invoke-direct {p1, p0, v3}, Lot8;-><init>(Ljava/lang/Object;B)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 382
    .line 383
    .line 384
    :cond_13
    return v3

    .line 385
    :cond_14
    :goto_6
    return v2
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lyzw;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    and-int/lit8 v0, p1, 0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    and-int/lit8 v3, p1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v5, 0x21

    .line 24
    .line 25
    if-lt v4, v5, :cond_8

    .line 26
    .line 27
    and-int/lit8 v5, p1, 0x10

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    move v5, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v5, v1

    .line 34
    :goto_2
    and-int/lit8 v6, p1, 0x8

    .line 35
    .line 36
    if-eqz v6, :cond_3

    .line 37
    .line 38
    move v6, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move v6, v1

    .line 41
    :goto_3
    and-int/lit8 v7, p1, 0x4

    .line 42
    .line 43
    if-eqz v7, :cond_4

    .line 44
    .line 45
    move v7, v2

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move v7, v1

    .line 48
    :goto_4
    const/16 v8, 0x22

    .line 49
    .line 50
    if-lt v4, v8, :cond_5

    .line 51
    .line 52
    and-int/lit8 p1, p1, 0x20

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    move v1, v2

    .line 57
    :cond_5
    if-nez v5, :cond_7

    .line 58
    .line 59
    if-nez v6, :cond_7

    .line 60
    .line 61
    if-nez v7, :cond_7

    .line 62
    .line 63
    if-nez v1, :cond_7

    .line 64
    .line 65
    if-lt v4, v8, :cond_6

    .line 66
    .line 67
    move p1, v2

    .line 68
    move v1, p1

    .line 69
    :goto_5
    move v5, v1

    .line 70
    :goto_6
    move v6, v5

    .line 71
    goto :goto_7

    .line 72
    :cond_6
    move p1, v1

    .line 73
    move v1, v2

    .line 74
    goto :goto_5

    .line 75
    :cond_7
    move p1, v1

    .line 76
    move v1, v7

    .line 77
    goto :goto_7

    .line 78
    :cond_8
    move p1, v1

    .line 79
    move v5, v2

    .line 80
    goto :goto_6

    .line 81
    :goto_7
    iget-object p0, p0, Lyzw;->a:Lm6y;

    .line 82
    .line 83
    iget-object p0, p0, Lm6y;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, La7m;

    .line 86
    .line 87
    iget-object p0, p0, La7m;->m:Lwzl;

    .line 88
    .line 89
    iget-object v4, p0, Lwzl;->c:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v4

    .line 92
    :try_start_0
    iput-boolean v5, p0, Lwzl;->f:Z

    .line 93
    .line 94
    iput-boolean v6, p0, Lwzl;->g:Z

    .line 95
    .line 96
    iput-boolean v1, p0, Lwzl;->h:Z

    .line 97
    .line 98
    iput-boolean p1, p0, Lwzl;->i:Z

    .line 99
    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    iput-boolean v2, p0, Lwzl;->e:Z

    .line 103
    .line 104
    iget-object p1, p0, Lwzl;->j:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 105
    .line 106
    if-eqz p1, :cond_9

    .line 107
    .line 108
    invoke-virtual {p0}, Lwzl;->a()V

    .line 109
    .line 110
    .line 111
    goto :goto_8

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    goto :goto_9

    .line 114
    :cond_9
    :goto_8
    iput-boolean v3, p0, Lwzl;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    monitor-exit v4

    .line 117
    return v2

    .line 118
    :goto_9
    monitor-exit v4

    .line 119
    throw p0

    .line 120
    :cond_a
    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyzw;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lyzw;->a:Lm6y;

    .line 6
    .line 7
    iget-object p0, p0, Lm6y;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, La7m;

    .line 10
    .line 11
    iget-object p0, p0, La7m;->k:Lkotlin/Lazy;

    .line 12
    .line 13
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/view/inputmethod/BaseInputConnection;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    return v0
.end method

.method public final setComposingRegion(II)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyzw;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lfkz;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lfkz;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lyzw;->a(Lhrb;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyzw;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lgkz;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p1, p2}, Lgkz;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lyzw;->a(Lhrb;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method public final setSelection(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyzw;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljkz;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Ljkz;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lyzw;->a(Lhrb;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method
