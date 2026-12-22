.class public final Lac4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:Lji4;

.field public final b:Z

.field public final c:Lps2;

.field public final d:Lid5;

.field public final e:Lhw5;

.field public f:I

.field public g:Lpd5;

.field public h:I

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Z


# direct methods
.method public constructor <init>(Lpd5;Lji4;ZLps2;Lid5;Lhw5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lac4;->a:Lji4;

    .line 5
    .line 6
    iput-boolean p3, p0, Lac4;->b:Z

    .line 7
    .line 8
    iput-object p4, p0, Lac4;->c:Lps2;

    .line 9
    .line 10
    iput-object p5, p0, Lac4;->d:Lid5;

    .line 11
    .line 12
    iput-object p6, p0, Lac4;->e:Lhw5;

    .line 13
    .line 14
    iput-object p1, p0, Lac4;->g:Lpd5;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lac4;->j:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lac4;->k:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lqf1;)V
    .locals 1

    .line 1
    iget v0, p0, Lac4;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lac4;->f:I

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lac4;->j:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lac4;->b()Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    invoke-virtual {p0}, Lac4;->b()Z

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget v0, p0, Lac4;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lac4;->f:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lac4;->j:Ljava/util/ArrayList;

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
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lac4;->a:Lji4;

    .line 23
    .line 24
    iget-object v2, v2, Lji4;->B:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lqs2;

    .line 27
    .line 28
    iget-object v2, v2, Lqs2;->c:Lcz1;

    .line 29
    .line 30
    invoke-interface {v2, v1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget p0, p0, Lac4;->f:I

    .line 37
    .line 38
    if-lez p0, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public final beginBatchEdit()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lac4;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lac4;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Lac4;->f:I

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
    invoke-virtual {p0, v0}, Lac4;->sendKeyEvent(Landroid/view/KeyEvent;)Z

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
    invoke-virtual {p0, v0}, Lac4;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lac4;->k:Z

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
    iget-object v0, p0, Lac4;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lac4;->f:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lac4;->k:Z

    .line 10
    .line 11
    iget-object v1, p0, Lac4;->a:Lji4;

    .line 12
    .line 13
    iget-object v1, v1, Lji4;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lqs2;

    .line 16
    .line 17
    iget-object v1, v1, Lqs2;->j:Ljava/util/ArrayList;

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
    invoke-static {v3, p0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-boolean p0, p0, Lac4;->k:Z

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
    iget-boolean p0, p0, Lac4;->k:Z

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
    iget-boolean p1, p0, Lac4;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lac4;->b:Z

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
    iget-boolean v0, p0, Lac4;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lah0;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p2, p1}, Lah0;-><init>(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lac4;->a(Lqf1;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lac4;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lm71;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lm71;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lac4;->a(Lqf1;)V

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
    iget-boolean v0, p0, Lac4;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ln71;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Ln71;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lac4;->a(Lqf1;)V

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
    invoke-virtual {p0}, Lac4;->b()Z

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
    iget-boolean v0, p0, Lac4;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpp1;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lac4;->a(Lqf1;)V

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
    iget-object p0, p0, Lac4;->g:Lpd5;

    .line 2
    .line 3
    iget-object v0, p0, Lpd5;->a:Lek;

    .line 4
    .line 5
    iget-object v0, v0, Lek;->B:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v1, p0, Lpd5;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lpe5;->f(J)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v0, p0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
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
    iput-boolean v0, p0, Lac4;->i:Z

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
    iput v1, p0, Lac4;->h:I

    .line 17
    .line 18
    :cond_2
    iget-object p0, p0, Lac4;->g:Lpd5;

    .line 19
    .line 20
    invoke-static {p0}, Lgy0;->J(Lpd5;)Landroid/view/inputmethod/ExtractedText;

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
    iget-object p1, p0, Lac4;->g:Lpd5;

    .line 2
    .line 3
    iget-wide v0, p1, Lpd5;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lpe5;->c(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Lac4;->g:Lpd5;

    .line 14
    .line 15
    invoke-static {p0}, Lnr3;->t(Lpd5;)Lek;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Lek;->B:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lac4;->g:Lpd5;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lnr3;->u(Lpd5;I)Lek;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lek;->B:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lac4;->g:Lpd5;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lnr3;->v(Lpd5;I)Lek;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lek;->B:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lac4;->k:Z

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
    invoke-virtual {p0, p1}, Lac4;->c(I)V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :pswitch_1
    const/16 p1, 0x116

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lac4;->c(I)V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :pswitch_2
    const/16 p1, 0x115

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lac4;->c(I)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :pswitch_3
    new-instance p1, Ljs4;

    .line 29
    .line 30
    iget-object v1, p0, Lac4;->g:Lpd5;

    .line 31
    .line 32
    iget-object v1, v1, Lpd5;->a:Lek;

    .line 33
    .line 34
    iget-object v1, v1, Lek;->B:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {p1, v0, v1}, Ljs4;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lac4;->a(Lqf1;)V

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
    iget-boolean v0, p0, Lac4;->k:Z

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
    :cond_0
    move p1, v0

    .line 31
    goto :goto_0

    .line 32
    :pswitch_0
    const/4 p1, 0x5

    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    const/4 p1, 0x7

    .line 35
    goto :goto_0

    .line 36
    :pswitch_2
    const/4 p1, 0x6

    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    const/4 p1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :pswitch_4
    const/4 p1, 0x3

    .line 41
    goto :goto_0

    .line 42
    :pswitch_5
    const/4 p1, 0x2

    .line 43
    :goto_0
    iget-object p0, p0, Lac4;->a:Lji4;

    .line 44
    .line 45
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lqs2;

    .line 48
    .line 49
    iget-object p0, p0, Lqs2;->d:Lcz1;

    .line 50
    .line 51
    new-instance v1, Lgb2;

    .line 52
    .line 53
    invoke-direct {v1, p1}, Lgb2;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_1
    return v0

    .line 60
    nop

    .line 61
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
    .locals 21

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
    if-lt v3, v4, :cond_35

    .line 12
    .line 13
    new-instance v3, Ly24;

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    invoke-direct {v3, v0, v4}, Ly24;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    iget-object v6, v0, Lac4;->c:Lps2;

    .line 21
    .line 22
    if-eqz v6, :cond_32

    .line 23
    .line 24
    iget-object v7, v6, Lps2;->j:Lek;

    .line 25
    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    goto/16 :goto_19

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v6}, Lps2;->d()Lfe5;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    if-eqz v8, :cond_1

    .line 35
    .line 36
    iget-object v8, v8, Lfe5;->a:Lee5;

    .line 37
    .line 38
    iget-object v8, v8, Lee5;->a:Lde5;

    .line 39
    .line 40
    if-eqz v8, :cond_1

    .line 41
    .line 42
    iget-object v8, v8, Lde5;->a:Lek;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v8, 0x0

    .line 46
    :goto_0
    invoke-virtual {v7, v8}, Lek;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_2

    .line 51
    .line 52
    goto/16 :goto_19

    .line 53
    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Lg02;->s(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const-wide v10, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const/16 v8, 0x20

    .line 64
    .line 65
    const/4 v12, 0x1

    .line 66
    iget-object v13, v0, Lac4;->d:Lid5;

    .line 67
    .line 68
    if-eqz v4, :cond_6

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lg02;->q(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lg02;->l(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, Lqy0;->K(Landroid/graphics/RectF;)Ldc4;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v0}, Lg02;->e(Landroid/view/inputmethod/SelectGesture;)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eq v7, v12, :cond_3

    .line 87
    .line 88
    move v7, v5

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move v7, v12

    .line 91
    :goto_1
    invoke-static {v6, v4, v7}, Lfl7;->f0(Lps2;Ldc4;I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    invoke-static {v6, v7}, Lpe5;->c(J)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    invoke-static {v0}, Lg02;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0, v3}, Lqg7;->Q(Landroid/view/inputmethod/HandwritingGesture;Ly24;)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    goto/16 :goto_19

    .line 110
    .line 111
    :cond_4
    new-instance v0, Ljs4;

    .line 112
    .line 113
    shr-long v8, v6, v8

    .line 114
    .line 115
    long-to-int v4, v8

    .line 116
    and-long/2addr v6, v10

    .line 117
    long-to-int v6, v6

    .line 118
    invoke-direct {v0, v4, v6}, Ljs4;-><init>(II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v0}, Ly24;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    if-eqz v13, :cond_5

    .line 125
    .line 126
    invoke-virtual {v13, v12}, Lid5;->e(Z)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_2
    move v4, v12

    .line 130
    goto/16 :goto_19

    .line 131
    .line 132
    :cond_6
    invoke-static/range {p1 .. p1}, Lv42;->v(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_a

    .line 137
    .line 138
    invoke-static/range {p1 .. p1}, Lv42;->l(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lv42;->b(Landroid/view/inputmethod/DeleteGesture;)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eq v4, v12, :cond_7

    .line 147
    .line 148
    move v4, v5

    .line 149
    goto :goto_3

    .line 150
    :cond_7
    move v4, v12

    .line 151
    :goto_3
    invoke-static {v0}, Lv42;->j(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-static {v8}, Lqy0;->K(Landroid/graphics/RectF;)Ldc4;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-static {v6, v8, v4}, Lfl7;->f0(Lps2;Ldc4;I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v8

    .line 163
    invoke-static {v8, v9}, Lpe5;->c(J)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_8

    .line 168
    .line 169
    invoke-static {v0}, Lg02;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0, v3}, Lqg7;->Q(Landroid/view/inputmethod/HandwritingGesture;Ly24;)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    goto/16 :goto_19

    .line 178
    .line 179
    :cond_8
    if-ne v4, v12, :cond_9

    .line 180
    .line 181
    move v0, v12

    .line 182
    goto :goto_4

    .line 183
    :cond_9
    move v0, v5

    .line 184
    :goto_4
    invoke-static {v8, v9, v7, v0, v3}, Lqg7;->Y(JLek;ZLy24;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_a
    invoke-static/range {p1 .. p1}, Lv42;->B(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_d

    .line 193
    .line 194
    invoke-static/range {p1 .. p1}, Lv42;->n(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v0}, Lv42;->k(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {v4}, Lqy0;->K(Landroid/graphics/RectF;)Ldc4;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-static {v0}, Lv42;->z(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-static {v7}, Lqy0;->K(Landroid/graphics/RectF;)Ldc4;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-static {v0}, Lg02;->f(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-eq v9, v12, :cond_b

    .line 219
    .line 220
    move v9, v5

    .line 221
    goto :goto_5

    .line 222
    :cond_b
    move v9, v12

    .line 223
    :goto_5
    invoke-static {v6, v4, v7, v9}, Lfl7;->g0(Lps2;Ldc4;Ldc4;I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v6

    .line 227
    invoke-static {v6, v7}, Lpe5;->c(J)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_c

    .line 232
    .line 233
    invoke-static {v0}, Lg02;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0, v3}, Lqg7;->Q(Landroid/view/inputmethod/HandwritingGesture;Ly24;)I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    goto/16 :goto_19

    .line 242
    .line 243
    :cond_c
    new-instance v0, Ljs4;

    .line 244
    .line 245
    shr-long v8, v6, v8

    .line 246
    .line 247
    long-to-int v4, v8

    .line 248
    and-long/2addr v6, v10

    .line 249
    long-to-int v6, v6

    .line 250
    invoke-direct {v0, v4, v6}, Ljs4;-><init>(II)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v0}, Ly24;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    if-eqz v13, :cond_5

    .line 257
    .line 258
    invoke-virtual {v13, v12}, Lid5;->e(Z)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_2

    .line 262
    .line 263
    :cond_d
    invoke-static/range {p1 .. p1}, Lv42;->D(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_11

    .line 268
    .line 269
    invoke-static/range {p1 .. p1}, Lv42;->m(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Lg02;->v(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eq v4, v12, :cond_e

    .line 278
    .line 279
    move v4, v5

    .line 280
    goto :goto_6

    .line 281
    :cond_e
    move v4, v12

    .line 282
    :goto_6
    invoke-static {v0}, Lg02;->B(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-static {v8}, Lqy0;->K(Landroid/graphics/RectF;)Ldc4;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-static {v0}, Lg02;->x(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-static {v9}, Lqy0;->K(Landroid/graphics/RectF;)Ldc4;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    invoke-static {v6, v8, v9, v4}, Lfl7;->g0(Lps2;Ldc4;Ldc4;I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v8

    .line 302
    invoke-static {v8, v9}, Lpe5;->c(J)Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_f

    .line 307
    .line 308
    invoke-static {v0}, Lg02;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0, v3}, Lqg7;->Q(Landroid/view/inputmethod/HandwritingGesture;Ly24;)I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    goto/16 :goto_19

    .line 317
    .line 318
    :cond_f
    if-ne v4, v12, :cond_10

    .line 319
    .line 320
    move v0, v12

    .line 321
    goto :goto_7

    .line 322
    :cond_10
    move v0, v5

    .line 323
    :goto_7
    invoke-static {v8, v9, v7, v0, v3}, Lqg7;->Y(JLek;ZLy24;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_2

    .line 327
    .line 328
    :cond_11
    invoke-static/range {p1 .. p1}, Lg02;->D(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    const/4 v10, 0x2

    .line 333
    iget-object v0, v0, Lac4;->e:Lhw5;

    .line 334
    .line 335
    const/4 v11, -0x1

    .line 336
    if-eqz v4, :cond_1a

    .line 337
    .line 338
    invoke-static/range {p1 .. p1}, Lg02;->o(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    if-nez v0, :cond_12

    .line 343
    .line 344
    invoke-static {v4}, Lg02;->y(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0, v3}, Lqg7;->Q(Landroid/view/inputmethod/HandwritingGesture;Ly24;)I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    goto/16 :goto_19

    .line 353
    .line 354
    :cond_12
    invoke-static {v4}, Lv42;->h(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    invoke-static {v9}, Lfl7;->u0(Landroid/graphics/PointF;)J

    .line 359
    .line 360
    .line 361
    move-result-wide v13

    .line 362
    invoke-static {v6, v13, v14, v0}, Lfl7;->a0(Lps2;JLhw5;)I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eq v0, v11, :cond_19

    .line 367
    .line 368
    invoke-virtual {v6}, Lps2;->d()Lfe5;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    if-eqz v6, :cond_13

    .line 373
    .line 374
    iget-object v6, v6, Lfe5;->a:Lee5;

    .line 375
    .line 376
    invoke-static {v6, v0}, Lfl7;->j0(Lee5;I)Z

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    if-ne v6, v12, :cond_13

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_13
    move v4, v0

    .line 384
    :goto_8
    if-lez v4, :cond_15

    .line 385
    .line 386
    invoke-static {v7, v4}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    invoke-static {v6}, Lfl7;->l0(I)Z

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    if-nez v9, :cond_14

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_14
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    sub-int/2addr v4, v6

    .line 402
    goto :goto_8

    .line 403
    :cond_15
    :goto_9
    iget-object v6, v7, Lek;->B:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    if-ge v0, v6, :cond_17

    .line 410
    .line 411
    invoke-static {v7, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    invoke-static {v6}, Lfl7;->l0(I)Z

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    if-nez v9, :cond_16

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_16
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    add-int/2addr v0, v6

    .line 427
    goto :goto_9

    .line 428
    :cond_17
    :goto_a
    invoke-static {v4, v0}, Luf9;->i(II)J

    .line 429
    .line 430
    .line 431
    move-result-wide v13

    .line 432
    invoke-static {v13, v14}, Lpe5;->c(J)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-eqz v0, :cond_18

    .line 437
    .line 438
    shr-long v6, v13, v8

    .line 439
    .line 440
    long-to-int v0, v6

    .line 441
    new-instance v4, Ljs4;

    .line 442
    .line 443
    invoke-direct {v4, v0, v0}, Ljs4;-><init>(II)V

    .line 444
    .line 445
    .line 446
    new-instance v0, Lah0;

    .line 447
    .line 448
    const-string v6, " "

    .line 449
    .line 450
    invoke-direct {v0, v12, v6}, Lah0;-><init>(ILjava/lang/String;)V

    .line 451
    .line 452
    .line 453
    new-array v6, v10, [Lqf1;

    .line 454
    .line 455
    aput-object v4, v6, v5

    .line 456
    .line 457
    aput-object v0, v6, v12

    .line 458
    .line 459
    new-instance v0, Lw42;

    .line 460
    .line 461
    invoke-direct {v0, v6}, Lw42;-><init>([Lqf1;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v0}, Ly24;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    goto/16 :goto_2

    .line 468
    .line 469
    :cond_18
    invoke-static {v13, v14, v7, v5, v3}, Lqg7;->Y(JLek;ZLy24;)V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_2

    .line 473
    .line 474
    :cond_19
    :goto_b
    invoke-static {v4}, Lg02;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {v0, v3}, Lqg7;->Q(Landroid/view/inputmethod/HandwritingGesture;Ly24;)I

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    goto/16 :goto_19

    .line 483
    .line 484
    :cond_1a
    invoke-static/range {p1 .. p1}, Lg02;->z(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    if-eqz v4, :cond_1e

    .line 489
    .line 490
    invoke-static/range {p1 .. p1}, Lg02;->n(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    if-nez v0, :cond_1b

    .line 495
    .line 496
    invoke-static {v4}, Lg02;->y(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-static {v0, v3}, Lqg7;->Q(Landroid/view/inputmethod/HandwritingGesture;Ly24;)I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    goto/16 :goto_19

    .line 505
    .line 506
    :cond_1b
    invoke-static {v4}, Lv42;->g(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    invoke-static {v7}, Lfl7;->u0(Landroid/graphics/PointF;)J

    .line 511
    .line 512
    .line 513
    move-result-wide v7

    .line 514
    invoke-static {v6, v7, v8, v0}, Lfl7;->a0(Lps2;JLhw5;)I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eq v0, v11, :cond_1d

    .line 519
    .line 520
    invoke-virtual {v6}, Lps2;->d()Lfe5;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    if-eqz v6, :cond_1c

    .line 525
    .line 526
    iget-object v6, v6, Lfe5;->a:Lee5;

    .line 527
    .line 528
    invoke-static {v6, v0}, Lfl7;->j0(Lee5;I)Z

    .line 529
    .line 530
    .line 531
    move-result v6

    .line 532
    if-ne v6, v12, :cond_1c

    .line 533
    .line 534
    goto :goto_c

    .line 535
    :cond_1c
    invoke-static {v4}, Lv42;->q(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    new-instance v6, Ljs4;

    .line 540
    .line 541
    invoke-direct {v6, v0, v0}, Ljs4;-><init>(II)V

    .line 542
    .line 543
    .line 544
    new-instance v0, Lah0;

    .line 545
    .line 546
    invoke-direct {v0, v12, v4}, Lah0;-><init>(ILjava/lang/String;)V

    .line 547
    .line 548
    .line 549
    new-array v4, v10, [Lqf1;

    .line 550
    .line 551
    aput-object v6, v4, v5

    .line 552
    .line 553
    aput-object v0, v4, v12

    .line 554
    .line 555
    new-instance v0, Lw42;

    .line 556
    .line 557
    invoke-direct {v0, v4}, Lw42;-><init>([Lqf1;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3, v0}, Ly24;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    goto/16 :goto_2

    .line 564
    .line 565
    :cond_1d
    :goto_c
    invoke-static {v4}, Lg02;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-static {v0, v3}, Lqg7;->Q(Landroid/view/inputmethod/HandwritingGesture;Ly24;)I

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    goto/16 :goto_19

    .line 574
    .line 575
    :cond_1e
    invoke-static/range {p1 .. p1}, Lg02;->C(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    if-eqz v4, :cond_31

    .line 580
    .line 581
    invoke-static/range {p1 .. p1}, Lg02;->p(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    invoke-virtual {v6}, Lps2;->d()Lfe5;

    .line 586
    .line 587
    .line 588
    move-result-object v13

    .line 589
    if-eqz v13, :cond_1f

    .line 590
    .line 591
    iget-object v13, v13, Lfe5;->a:Lee5;

    .line 592
    .line 593
    goto :goto_d

    .line 594
    :cond_1f
    const/4 v13, 0x0

    .line 595
    :goto_d
    invoke-static {v4}, Lv42;->i(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 596
    .line 597
    .line 598
    move-result-object v14

    .line 599
    invoke-static {v14}, Lfl7;->u0(Landroid/graphics/PointF;)J

    .line 600
    .line 601
    .line 602
    move-result-wide v14

    .line 603
    invoke-static {v4}, Lv42;->y(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 604
    .line 605
    .line 606
    move-result-object v16

    .line 607
    move/from16 v17, v8

    .line 608
    .line 609
    invoke-static/range {v16 .. v16}, Lfl7;->u0(Landroid/graphics/PointF;)J

    .line 610
    .line 611
    .line 612
    move-result-wide v8

    .line 613
    invoke-virtual {v6}, Lps2;->c()Lnm2;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    if-eqz v13, :cond_24

    .line 618
    .line 619
    iget-object v13, v13, Lee5;->b:Ltd3;

    .line 620
    .line 621
    if-nez v6, :cond_20

    .line 622
    .line 623
    goto :goto_f

    .line 624
    :cond_20
    invoke-interface {v6, v14, v15}, Lnm2;->N(J)J

    .line 625
    .line 626
    .line 627
    move-result-wide v14

    .line 628
    invoke-interface {v6, v8, v9}, Lnm2;->N(J)J

    .line 629
    .line 630
    .line 631
    move-result-wide v8

    .line 632
    invoke-static {v13, v14, v15, v0}, Lfl7;->Y(Ltd3;JLhw5;)I

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    invoke-static {v13, v8, v9, v0}, Lfl7;->Y(Ltd3;JLhw5;)I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-ne v6, v11, :cond_21

    .line 641
    .line 642
    if-ne v0, v11, :cond_23

    .line 643
    .line 644
    sget-wide v8, Lpe5;->b:J

    .line 645
    .line 646
    goto :goto_10

    .line 647
    :cond_21
    if-ne v0, v11, :cond_22

    .line 648
    .line 649
    goto :goto_e

    .line 650
    :cond_22
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    :goto_e
    move v0, v6

    .line 655
    :cond_23
    invoke-virtual {v13, v0}, Ltd3;->f(I)F

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    invoke-virtual {v13, v0}, Ltd3;->b(I)F

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    add-float/2addr v0, v6

    .line 664
    const/high16 v6, 0x40000000    # 2.0f

    .line 665
    .line 666
    div-float/2addr v0, v6

    .line 667
    new-instance v6, Ldc4;

    .line 668
    .line 669
    shr-long v14, v14, v17

    .line 670
    .line 671
    long-to-int v14, v14

    .line 672
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 673
    .line 674
    .line 675
    move-result v15

    .line 676
    shr-long v8, v8, v17

    .line 677
    .line 678
    long-to-int v8, v8

    .line 679
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 680
    .line 681
    .line 682
    move-result v9

    .line 683
    invoke-static {v15, v9}, Ljava/lang/Math;->min(FF)F

    .line 684
    .line 685
    .line 686
    move-result v9

    .line 687
    const p0, 0x3dcccccd    # 0.1f

    .line 688
    .line 689
    .line 690
    sub-float v15, v0, p0

    .line 691
    .line 692
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 693
    .line 694
    .line 695
    move-result v14

    .line 696
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 697
    .line 698
    .line 699
    move-result v8

    .line 700
    invoke-static {v14, v8}, Ljava/lang/Math;->max(FF)F

    .line 701
    .line 702
    .line 703
    move-result v8

    .line 704
    add-float v0, v0, p0

    .line 705
    .line 706
    invoke-direct {v6, v9, v15, v8, v0}, Ldc4;-><init>(FFFF)V

    .line 707
    .line 708
    .line 709
    sget-object v0, Lpf1;->b0:Lbc4;

    .line 710
    .line 711
    invoke-virtual {v13, v6, v5, v0}, Ltd3;->h(Ldc4;ILbc4;)J

    .line 712
    .line 713
    .line 714
    move-result-wide v8

    .line 715
    goto :goto_10

    .line 716
    :cond_24
    :goto_f
    sget-wide v8, Lpe5;->b:J

    .line 717
    .line 718
    :goto_10
    invoke-static {v8, v9}, Lpe5;->c(J)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-eqz v0, :cond_25

    .line 723
    .line 724
    invoke-static {v4}, Lg02;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-static {v0, v3}, Lqg7;->Q(Landroid/view/inputmethod/HandwritingGesture;Ly24;)I

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    goto/16 :goto_19

    .line 733
    .line 734
    :cond_25
    invoke-static {v8, v9}, Lpe5;->f(J)I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    invoke-static {v8, v9}, Lpe5;->e(J)I

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    invoke-virtual {v7, v0, v6}, Lek;->c(II)Lek;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    iget-object v0, v0, Lek;->B:Ljava/lang/String;

    .line 747
    .line 748
    const-string v6, "\\s+"

    .line 749
    .line 750
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v6, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v6, v5}, Ljava/util/regex/Matcher;->find(I)Z

    .line 768
    .line 769
    .line 770
    move-result v7

    .line 771
    const/16 v13, 0xb

    .line 772
    .line 773
    if-nez v7, :cond_26

    .line 774
    .line 775
    const/4 v7, 0x0

    .line 776
    goto :goto_11

    .line 777
    :cond_26
    new-instance v7, Lbt4;

    .line 778
    .line 779
    invoke-direct {v7, v13, v6, v0, v5}, Lbt4;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 780
    .line 781
    .line 782
    :goto_11
    if-nez v7, :cond_27

    .line 783
    .line 784
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    move-object/from16 p1, v4

    .line 789
    .line 790
    move v4, v11

    .line 791
    move v10, v4

    .line 792
    move/from16 v18, v12

    .line 793
    .line 794
    move v12, v10

    .line 795
    goto/16 :goto_17

    .line 796
    .line 797
    :cond_27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 798
    .line 799
    .line 800
    move-result v6

    .line 801
    new-instance v14, Ljava/lang/StringBuilder;

    .line 802
    .line 803
    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 804
    .line 805
    .line 806
    move v15, v5

    .line 807
    move v10, v11

    .line 808
    move/from16 v18, v12

    .line 809
    .line 810
    :goto_12
    invoke-virtual {v7}, Lbt4;->H()Lrg2;

    .line 811
    .line 812
    .line 813
    move-result-object v12

    .line 814
    iget v12, v12, Lpg2;->A:I

    .line 815
    .line 816
    invoke-virtual {v14, v0, v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    if-ne v10, v11, :cond_28

    .line 820
    .line 821
    invoke-virtual {v7}, Lbt4;->H()Lrg2;

    .line 822
    .line 823
    .line 824
    move-result-object v10

    .line 825
    iget v10, v10, Lpg2;->A:I

    .line 826
    .line 827
    :cond_28
    invoke-virtual {v7}, Lbt4;->H()Lrg2;

    .line 828
    .line 829
    .line 830
    move-result-object v12

    .line 831
    iget v12, v12, Lpg2;->B:I

    .line 832
    .line 833
    add-int/lit8 v12, v12, 0x1

    .line 834
    .line 835
    const-string v15, ""

    .line 836
    .line 837
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v7}, Lbt4;->H()Lrg2;

    .line 841
    .line 842
    .line 843
    move-result-object v15

    .line 844
    iget v15, v15, Lpg2;->B:I

    .line 845
    .line 846
    add-int/lit8 v15, v15, 0x1

    .line 847
    .line 848
    iget-object v11, v7, Lbt4;->C:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v11, Ljava/lang/String;

    .line 851
    .line 852
    iget-object v7, v7, Lbt4;->B:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v7, Ljava/util/regex/Matcher;

    .line 855
    .line 856
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->end()I

    .line 857
    .line 858
    .line 859
    move-result v19

    .line 860
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->end()I

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->start()I

    .line 865
    .line 866
    .line 867
    move-result v13

    .line 868
    if-ne v5, v13, :cond_29

    .line 869
    .line 870
    move/from16 v5, v18

    .line 871
    .line 872
    goto :goto_13

    .line 873
    :cond_29
    const/4 v5, 0x0

    .line 874
    :goto_13
    add-int v5, v19, v5

    .line 875
    .line 876
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 877
    .line 878
    .line 879
    move-result v13

    .line 880
    if-gt v5, v13, :cond_2b

    .line 881
    .line 882
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->pattern()Ljava/util/regex/Pattern;

    .line 883
    .line 884
    .line 885
    move-result-object v7

    .line 886
    invoke-virtual {v7, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 887
    .line 888
    .line 889
    move-result-object v7

    .line 890
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v7, v5}, Ljava/util/regex/Matcher;->find(I)Z

    .line 894
    .line 895
    .line 896
    move-result v5

    .line 897
    if-nez v5, :cond_2a

    .line 898
    .line 899
    move-object/from16 p1, v4

    .line 900
    .line 901
    const/4 v5, 0x0

    .line 902
    const/16 v13, 0xb

    .line 903
    .line 904
    goto :goto_14

    .line 905
    :cond_2a
    new-instance v5, Lbt4;

    .line 906
    .line 907
    move-object/from16 p1, v4

    .line 908
    .line 909
    const/4 v4, 0x0

    .line 910
    const/16 v13, 0xb

    .line 911
    .line 912
    invoke-direct {v5, v13, v7, v11, v4}, Lbt4;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 913
    .line 914
    .line 915
    :goto_14
    move-object v7, v5

    .line 916
    goto :goto_15

    .line 917
    :cond_2b
    move-object/from16 p1, v4

    .line 918
    .line 919
    const/16 v13, 0xb

    .line 920
    .line 921
    const/4 v7, 0x0

    .line 922
    :goto_15
    if-ge v15, v6, :cond_2d

    .line 923
    .line 924
    if-nez v7, :cond_2c

    .line 925
    .line 926
    goto :goto_16

    .line 927
    :cond_2c
    move-object/from16 v4, p1

    .line 928
    .line 929
    const/4 v5, 0x0

    .line 930
    const/4 v11, -0x1

    .line 931
    goto :goto_12

    .line 932
    :cond_2d
    :goto_16
    if-ge v15, v6, :cond_2e

    .line 933
    .line 934
    invoke-virtual {v14, v0, v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    :cond_2e
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    const/4 v4, -0x1

    .line 942
    :goto_17
    if-eq v10, v4, :cond_30

    .line 943
    .line 944
    if-ne v12, v4, :cond_2f

    .line 945
    .line 946
    goto :goto_18

    .line 947
    :cond_2f
    shr-long v4, v8, v17

    .line 948
    .line 949
    long-to-int v4, v4

    .line 950
    add-int v5, v4, v10

    .line 951
    .line 952
    add-int/2addr v4, v12

    .line 953
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 954
    .line 955
    .line 956
    move-result v6

    .line 957
    invoke-static {v8, v9}, Lpe5;->d(J)I

    .line 958
    .line 959
    .line 960
    move-result v7

    .line 961
    sub-int/2addr v7, v12

    .line 962
    sub-int/2addr v6, v7

    .line 963
    invoke-virtual {v0, v10, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    new-instance v6, Ljs4;

    .line 968
    .line 969
    invoke-direct {v6, v5, v4}, Ljs4;-><init>(II)V

    .line 970
    .line 971
    .line 972
    new-instance v4, Lah0;

    .line 973
    .line 974
    move/from16 v5, v18

    .line 975
    .line 976
    invoke-direct {v4, v5, v0}, Lah0;-><init>(ILjava/lang/String;)V

    .line 977
    .line 978
    .line 979
    const/4 v0, 0x2

    .line 980
    new-array v0, v0, [Lqf1;

    .line 981
    .line 982
    const/16 v20, 0x0

    .line 983
    .line 984
    aput-object v6, v0, v20

    .line 985
    .line 986
    aput-object v4, v0, v5

    .line 987
    .line 988
    new-instance v4, Lw42;

    .line 989
    .line 990
    invoke-direct {v4, v0}, Lw42;-><init>([Lqf1;)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v3, v4}, Ly24;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move v4, v5

    .line 997
    goto :goto_19

    .line 998
    :cond_30
    :goto_18
    invoke-static/range {p1 .. p1}, Lg02;->m(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-static {v0, v3}, Lqg7;->Q(Landroid/view/inputmethod/HandwritingGesture;Ly24;)I

    .line 1003
    .line 1004
    .line 1005
    move-result v4

    .line 1006
    goto :goto_19

    .line 1007
    :cond_31
    move v0, v10

    .line 1008
    move v4, v0

    .line 1009
    :cond_32
    :goto_19
    if-nez v2, :cond_33

    .line 1010
    .line 1011
    goto :goto_1a

    .line 1012
    :cond_33
    if-eqz v1, :cond_34

    .line 1013
    .line 1014
    new-instance v0, Lyk;

    .line 1015
    .line 1016
    const/4 v3, 0x0

    .line 1017
    invoke-direct {v0, v2, v4, v3}, Lyk;-><init>(Ljava/lang/Object;IB)V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1021
    .line 1022
    .line 1023
    return-void

    .line 1024
    :cond_34
    invoke-interface {v2, v4}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 1025
    .line 1026
    .line 1027
    :cond_35
    :goto_1a
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lac4;->k:Z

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
    iget-object v0, p0, Lac4;->c:Lps2;

    .line 9
    .line 10
    if-eqz v0, :cond_14

    .line 11
    .line 12
    iget-object v1, v0, Lps2;->j:Lek;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Lps2;->d()Lfe5;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-object v3, v3, Lfe5;->a:Lee5;

    .line 25
    .line 26
    iget-object v3, v3, Lee5;->a:Lde5;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    iget-object v3, v3, Lde5;->a:Lek;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_0
    invoke-virtual {v1, v3}, Lek;->equals(Ljava/lang/Object;)Z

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
    invoke-static {p1}, Lg02;->s(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v3, 0x1

    .line 47
    sget-object v4, Lp42;->A:Lp42;

    .line 48
    .line 49
    iget-object p0, p0, Lac4;->d:Lid5;

    .line 50
    .line 51
    if-eqz v1, :cond_6

    .line 52
    .line 53
    invoke-static {p1}, Lg02;->q(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p0, :cond_12

    .line 58
    .line 59
    invoke-static {p1}, Lg02;->l(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lqy0;->K(Landroid/graphics/RectF;)Ldc4;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {p1}, Lg02;->e(Landroid/view/inputmethod/SelectGesture;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eq p1, v3, :cond_3

    .line 72
    .line 73
    move p1, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move p1, v3

    .line 76
    :goto_1
    invoke-static {v0, v1, p1}, Lfl7;->f0(Lps2;Ldc4;I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    iget-object p1, p0, Lid5;->d:Lps2;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Lps2;->f(J)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object p1, p0, Lid5;->d:Lps2;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    sget-wide v5, Lpe5;->b:J

    .line 92
    .line 93
    invoke-virtual {p1, v5, v6}, Lps2;->e(J)V

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-static {v0, v1}, Lpe5;->c(J)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_12

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Lid5;->u(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v4}, Lid5;->r(Lp42;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_6
    invoke-static {p1}, Lv42;->v(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_a

    .line 115
    .line 116
    invoke-static {p1}, Lv42;->l(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p0, :cond_12

    .line 121
    .line 122
    invoke-static {p1}, Lg02;->j(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Lqy0;->K(Landroid/graphics/RectF;)Ldc4;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {p1}, Lg02;->c(Landroid/view/inputmethod/DeleteGesture;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eq p1, v3, :cond_7

    .line 135
    .line 136
    move p1, v2

    .line 137
    goto :goto_2

    .line 138
    :cond_7
    move p1, v3

    .line 139
    :goto_2
    invoke-static {v0, v1, p1}, Lfl7;->f0(Lps2;Ldc4;I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    iget-object p1, p0, Lid5;->d:Lps2;

    .line 144
    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1}, Lps2;->e(J)V

    .line 148
    .line 149
    .line 150
    :cond_8
    iget-object p1, p0, Lid5;->d:Lps2;

    .line 151
    .line 152
    if-eqz p1, :cond_9

    .line 153
    .line 154
    sget-wide v5, Lpe5;->b:J

    .line 155
    .line 156
    invoke-virtual {p1, v5, v6}, Lps2;->f(J)V

    .line 157
    .line 158
    .line 159
    :cond_9
    invoke-static {v0, v1}, Lpe5;->c(J)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_12

    .line 164
    .line 165
    invoke-virtual {p0, v2}, Lid5;->u(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v4}, Lid5;->r(Lp42;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_5

    .line 172
    .line 173
    :cond_a
    invoke-static {p1}, Lv42;->B(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_e

    .line 178
    .line 179
    invoke-static {p1}, Lv42;->n(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p0, :cond_12

    .line 184
    .line 185
    invoke-static {p1}, Lv42;->k(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1}, Lqy0;->K(Landroid/graphics/RectF;)Ldc4;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {p1}, Lv42;->z(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {v5}, Lqy0;->K(Landroid/graphics/RectF;)Ldc4;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-static {p1}, Lg02;->f(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eq p1, v3, :cond_b

    .line 206
    .line 207
    move p1, v2

    .line 208
    goto :goto_3

    .line 209
    :cond_b
    move p1, v3

    .line 210
    :goto_3
    invoke-static {v0, v1, v5, p1}, Lfl7;->g0(Lps2;Ldc4;Ldc4;I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    iget-object p1, p0, Lid5;->d:Lps2;

    .line 215
    .line 216
    if-eqz p1, :cond_c

    .line 217
    .line 218
    invoke-virtual {p1, v0, v1}, Lps2;->f(J)V

    .line 219
    .line 220
    .line 221
    :cond_c
    iget-object p1, p0, Lid5;->d:Lps2;

    .line 222
    .line 223
    if-eqz p1, :cond_d

    .line 224
    .line 225
    sget-wide v5, Lpe5;->b:J

    .line 226
    .line 227
    invoke-virtual {p1, v5, v6}, Lps2;->e(J)V

    .line 228
    .line 229
    .line 230
    :cond_d
    invoke-static {v0, v1}, Lpe5;->c(J)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_12

    .line 235
    .line 236
    invoke-virtual {p0, v2}, Lid5;->u(Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v4}, Lid5;->r(Lp42;)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_e
    invoke-static {p1}, Lv42;->D(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_14

    .line 248
    .line 249
    invoke-static {p1}, Lv42;->m(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-eqz p0, :cond_12

    .line 254
    .line 255
    invoke-static {p1}, Lg02;->k(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v1}, Lqy0;->K(Landroid/graphics/RectF;)Ldc4;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {p1}, Lg02;->x(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-static {v5}, Lqy0;->K(Landroid/graphics/RectF;)Ldc4;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {p1}, Lg02;->d(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-eq p1, v3, :cond_f

    .line 276
    .line 277
    move p1, v2

    .line 278
    goto :goto_4

    .line 279
    :cond_f
    move p1, v3

    .line 280
    :goto_4
    invoke-static {v0, v1, v5, p1}, Lfl7;->g0(Lps2;Ldc4;Ldc4;I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v0

    .line 284
    iget-object p1, p0, Lid5;->d:Lps2;

    .line 285
    .line 286
    if-eqz p1, :cond_10

    .line 287
    .line 288
    invoke-virtual {p1, v0, v1}, Lps2;->e(J)V

    .line 289
    .line 290
    .line 291
    :cond_10
    iget-object p1, p0, Lid5;->d:Lps2;

    .line 292
    .line 293
    if-eqz p1, :cond_11

    .line 294
    .line 295
    sget-wide v5, Lpe5;->b:J

    .line 296
    .line 297
    invoke-virtual {p1, v5, v6}, Lps2;->f(J)V

    .line 298
    .line 299
    .line 300
    :cond_11
    invoke-static {v0, v1}, Lpe5;->c(J)Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-nez p1, :cond_12

    .line 305
    .line 306
    invoke-virtual {p0, v2}, Lid5;->u(Z)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, v4}, Lid5;->r(Lp42;)V

    .line 310
    .line 311
    .line 312
    :cond_12
    :goto_5
    if-eqz p2, :cond_13

    .line 313
    .line 314
    new-instance p1, Lwk0;

    .line 315
    .line 316
    invoke-direct {p1, p0, v3}, Lwk0;-><init>(Ljava/lang/Object;B)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 320
    .line 321
    .line 322
    :cond_13
    return v3

    .line 323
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
    iget-boolean v0, p0, Lac4;->k:Z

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
    iget-object p0, p0, Lac4;->a:Lji4;

    .line 82
    .line 83
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lqs2;

    .line 86
    .line 87
    iget-object p0, p0, Lqs2;->m:Ljs2;

    .line 88
    .line 89
    iget-object v4, p0, Ljs2;->c:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v4

    .line 92
    :try_start_0
    iput-boolean v5, p0, Ljs2;->f:Z

    .line 93
    .line 94
    iput-boolean v6, p0, Ljs2;->g:Z

    .line 95
    .line 96
    iput-boolean v1, p0, Ljs2;->h:Z

    .line 97
    .line 98
    iput-boolean p1, p0, Ljs2;->i:Z

    .line 99
    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    iput-boolean v2, p0, Ljs2;->e:Z

    .line 103
    .line 104
    iget-object p1, p0, Ljs2;->j:Lpd5;

    .line 105
    .line 106
    if-eqz p1, :cond_9

    .line 107
    .line 108
    invoke-virtual {p0}, Ljs2;->a()V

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
    iput-boolean v3, p0, Ljs2;->d:Z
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
    iget-boolean v0, p0, Lac4;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lac4;->a:Lji4;

    .line 6
    .line 7
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lqs2;

    .line 10
    .line 11
    iget-object p0, p0, Lqs2;->k:Lwn2;

    .line 12
    .line 13
    invoke-interface {p0}, Lwn2;->getValue()Ljava/lang/Object;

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
    iget-boolean v0, p0, Lac4;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lhs4;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lhs4;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lac4;->a(Lqf1;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lac4;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lis4;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p2, p1}, Lis4;-><init>(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lac4;->a(Lqf1;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method public final setSelection(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lac4;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljs4;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Ljs4;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lac4;->a(Lqf1;)V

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
