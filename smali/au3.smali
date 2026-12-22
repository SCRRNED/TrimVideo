.class public final synthetic Lau3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lf41;

.field public final synthetic B:Lva3;

.field public final synthetic C:Lpt3;

.field public final synthetic D:Lpf1;

.field public final synthetic E:Lz20;

.field public final synthetic F:Lmz4;

.field public final synthetic G:Z

.field public final synthetic H:Lci3;

.field public final synthetic I:Lrz4;

.field public final synthetic J:Lge;

.field public final synthetic K:Lf70;

.field public final synthetic L:Lfk0;


# direct methods
.method public synthetic constructor <init>(Lf41;Lva3;Lpt3;Lpf1;Lz20;Lmz4;ZLci3;Lrz4;Lge;Lf70;Lfk0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lau3;->A:Lf41;

    .line 5
    .line 6
    iput-object p2, p0, Lau3;->B:Lva3;

    .line 7
    .line 8
    iput-object p3, p0, Lau3;->C:Lpt3;

    .line 9
    .line 10
    iput-object p4, p0, Lau3;->D:Lpf1;

    .line 11
    .line 12
    iput-object p5, p0, Lau3;->E:Lz20;

    .line 13
    .line 14
    iput-object p6, p0, Lau3;->F:Lmz4;

    .line 15
    .line 16
    iput-boolean p7, p0, Lau3;->G:Z

    .line 17
    .line 18
    iput-object p8, p0, Lau3;->H:Lci3;

    .line 19
    .line 20
    iput-object p9, p0, Lau3;->I:Lrz4;

    .line 21
    .line 22
    iput-object p10, p0, Lau3;->J:Lge;

    .line 23
    .line 24
    iput-object p11, p0, Lau3;->K:Lf70;

    .line 25
    .line 26
    iput-object p12, p0, Lau3;->L:Lfk0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lm02;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Lfy0;->X(I)I

    .line 13
    .line 14
    .line 15
    move-result v13

    .line 16
    iget-object v0, p0, Lau3;->A:Lf41;

    .line 17
    .line 18
    iget-object v1, p0, Lau3;->B:Lva3;

    .line 19
    .line 20
    iget-object v2, p0, Lau3;->C:Lpt3;

    .line 21
    .line 22
    iget-object v3, p0, Lau3;->D:Lpf1;

    .line 23
    .line 24
    iget-object v4, p0, Lau3;->E:Lz20;

    .line 25
    .line 26
    iget-object v5, p0, Lau3;->F:Lmz4;

    .line 27
    .line 28
    iget-boolean v6, p0, Lau3;->G:Z

    .line 29
    .line 30
    iget-object v7, p0, Lau3;->H:Lci3;

    .line 31
    .line 32
    iget-object v8, p0, Lau3;->I:Lrz4;

    .line 33
    .line 34
    iget-object v9, p0, Lau3;->J:Lge;

    .line 35
    .line 36
    iget-object v10, p0, Lau3;->K:Lf70;

    .line 37
    .line 38
    iget-object v11, p0, Lau3;->L:Lfk0;

    .line 39
    .line 40
    invoke-static/range {v0 .. v13}, Led;->b(Lf41;Lva3;Lpt3;Lpf1;Lz20;Lmz4;ZLci3;Lrz4;Lge;Lf70;Lfk0;Lm02;I)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lzp5;->a:Lzp5;

    .line 44
    .line 45
    return-object p0
.end method
