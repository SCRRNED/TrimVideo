.class public final synthetic Lmm5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;

.field public final synthetic C:Lqp3;


# direct methods
.method public synthetic constructor <init>(Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;Lqp3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmm5;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lmm5;->B:Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lmm5;->C:Lqp3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lmm5;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-object v2, p0, Lmm5;->C:Lqp3;

    .line 6
    .line 7
    iget-object p0, p0, Lmm5;->B:Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->A()Lan5;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lan5;->d:Lml3;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lml3;->a(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    sget v0, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->v0:I

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->A()Lan5;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lan5;->d:Lml3;

    .line 31
    .line 32
    iget-object v0, v0, Lml3;->c:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v0, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->A()Lan5;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object p0, p0, Lan5;->d:Lml3;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v0}, Lml3;->a(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/nochfreeal/trimvideo/ui/trim/TrimVideoActivity;->A()Lan5;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p0, p0, Lan5;->d:Lml3;

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lml3;->a(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-object v1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
