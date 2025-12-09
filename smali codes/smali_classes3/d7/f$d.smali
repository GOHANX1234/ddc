.class public Ld7/f$d;
.super Ld7/f$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld7/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# direct methods
.method public constructor <init>(Ld7/c;Ld7/d;Ld7/d;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Ld7/f$d;-><init>(Ld7/c;Ld7/d;Ld7/d;Z)V

    return-void
.end method

.method public constructor <init>(Ld7/c;Ld7/d;Ld7/d;Z)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2, p3}, Ld7/f$b;-><init>(Ld7/c;Ld7/d;Ld7/d;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p3, :cond_1

    const/4 p1, 0x1

    :cond_1
    if-ne p2, p1, :cond_2

    .line 3
    iput-boolean p4, p0, Ld7/f;->e:Z

    return-void

    .line 4
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Exactly one of the field elements is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method constructor <init>(Ld7/c;Ld7/d;Ld7/d;[Ld7/d;Z)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Ld7/f$b;-><init>(Ld7/c;Ld7/d;Ld7/d;[Ld7/d;)V

    .line 6
    iput-boolean p5, p0, Ld7/f;->e:Z

    return-void
.end method


# virtual methods
.method protected A()Ld7/d;
    .locals 4

    .line 1
    iget-object v0, p0, Ld7/f;->d:[Ld7/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget-object v2, v0, v2

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p0, v2, v3}, Ld7/f$d;->x(Ld7/d;Ld7/d;)Ld7/d;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    :cond_0
    return-object v2
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method protected B(Ld7/d;)Ld7/d;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ld7/f$d;->D(Ld7/d;)Ld7/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ld7/d;->a(Ld7/d;)Ld7/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method protected C(Z)Ld7/f$d;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ld7/f;->b:Ld7/d;

    .line 4
    .line 5
    iget-object v2, v0, Ld7/f;->c:Ld7/d;

    .line 6
    .line 7
    iget-object v3, v0, Ld7/f;->d:[Ld7/d;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    aget-object v3, v3, v4

    .line 11
    .line 12
    invoke-virtual {v0}, Ld7/f$d;->A()Ld7/d;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v1}, Ld7/d;->n()Ld7/d;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {v0, v6}, Ld7/f$d;->B(Ld7/d;)Ld7/d;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v6, v5}, Ld7/d;->a(Ld7/d;)Ld7/d;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v0, v2}, Ld7/f$d;->D(Ld7/d;)Ld7/d;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v7, v2}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ld7/f$d;->D(Ld7/d;)Ld7/d;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v6}, Ld7/d;->n()Ld7/d;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v0, v1}, Ld7/f$d;->D(Ld7/d;)Ld7/d;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-virtual {v8, v9}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    invoke-virtual {v2}, Ld7/d;->n()Ld7/d;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Ld7/f$d;->D(Ld7/d;)Ld7/d;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v12}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v6, v1}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v2}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    invoke-virtual {v2, v5}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ld7/f$d;->D(Ld7/d;)Ld7/d;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 v1, 0x0

    .line 88
    :goto_0
    invoke-virtual {v3}, Ld7/d;->g()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v7, v3}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    :goto_1
    new-instance v10, Ld7/f$d;

    .line 100
    .line 101
    invoke-virtual {v0}, Ld7/f;->g()Ld7/c;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    const/4 v2, 0x2

    .line 106
    new-array v14, v2, [Ld7/d;

    .line 107
    .line 108
    aput-object v7, v14, v4

    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    aput-object v1, v14, v2

    .line 112
    .line 113
    iget-boolean v15, v0, Ld7/f;->e:Z

    .line 114
    .line 115
    invoke-direct/range {v10 .. v15}, Ld7/f$d;-><init>(Ld7/c;Ld7/d;Ld7/d;[Ld7/d;Z)V

    .line 116
    .line 117
    .line 118
    return-object v10
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
.end method

.method protected D(Ld7/d;)Ld7/d;
    .locals 0

    .line 1
    invoke-virtual {p1, p1}, Ld7/d;->a(Ld7/d;)Ld7/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method public a(Ld7/f;)Ld7/f;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-virtual {v0}, Ld7/f;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    invoke-virtual {v1}, Ld7/f;->o()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Ld7/f$d;->w()Ld7/f;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    return-object v1

    .line 28
    :cond_2
    invoke-virtual {v0}, Ld7/f;->g()Ld7/c;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Ld7/c;->n()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget-object v6, v0, Ld7/f;->b:Ld7/d;

    .line 37
    .line 38
    iget-object v7, v0, Ld7/f;->c:Ld7/d;

    .line 39
    .line 40
    iget-object v8, v1, Ld7/f;->b:Ld7/d;

    .line 41
    .line 42
    iget-object v9, v1, Ld7/f;->c:Ld7/d;

    .line 43
    .line 44
    if-eqz v5, :cond_19

    .line 45
    .line 46
    if-eq v5, v3, :cond_10

    .line 47
    .line 48
    const/4 v10, 0x4

    .line 49
    const/4 v11, 0x2

    .line 50
    if-eq v5, v11, :cond_4

    .line 51
    .line 52
    if-ne v5, v10, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v2, "unsupported coordinate system"

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_4
    :goto_0
    iget-object v12, v0, Ld7/f;->d:[Ld7/d;

    .line 64
    .line 65
    aget-object v12, v12, v2

    .line 66
    .line 67
    iget-object v1, v1, Ld7/f;->d:[Ld7/d;

    .line 68
    .line 69
    aget-object v1, v1, v2

    .line 70
    .line 71
    invoke-virtual {v12}, Ld7/d;->g()Z

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    if-nez v13, :cond_7

    .line 76
    .line 77
    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    if-eqz v15, :cond_7

    .line 82
    .line 83
    invoke-virtual {v6, v8}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v7, v9}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v1}, Ld7/d;->h()Z

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    if-eqz v13, :cond_6

    .line 96
    .line 97
    invoke-virtual {v9}, Ld7/d;->h()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0}, Ld7/f$d;->w()Ld7/f;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    return-object v1

    .line 108
    :cond_5
    invoke-virtual {v4}, Ld7/c;->q()Ld7/f;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    return-object v1

    .line 113
    :cond_6
    invoke-virtual {v1}, Ld7/d;->n()Ld7/d;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-virtual {v6, v13}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v8, v13}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v6, v8}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-virtual {v13, v7}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v9}, Ld7/d;->n()Ld7/d;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-virtual {v13, v6}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-virtual {v13, v8}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v6, v8}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v6, v9}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6, v7}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v1, v12}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/4 v14, 0x0

    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const/16 v17, 0x1

    .line 165
    .line 166
    goto/16 :goto_5

    .line 167
    .line 168
    :cond_7
    if-eqz v13, :cond_8

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_8
    invoke-virtual {v12}, Ld7/d;->n()Ld7/d;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    invoke-virtual {v15, v8}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-virtual {v15, v12}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    invoke-virtual {v15, v9}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    :goto_1
    invoke-virtual {v1}, Ld7/d;->g()Z

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    if-eqz v15, :cond_9

    .line 192
    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_9
    const/16 v16, 0x0

    .line 197
    .line 198
    invoke-virtual {v1}, Ld7/d;->n()Ld7/d;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2, v6}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v2, v1}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2, v7}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    :goto_2
    invoke-virtual {v6, v8}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v7, v9}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-virtual {v2}, Ld7/d;->h()Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-eqz v9, :cond_b

    .line 227
    .line 228
    invoke-virtual {v8}, Ld7/d;->h()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_a

    .line 233
    .line 234
    invoke-virtual {v0}, Ld7/f$d;->w()Ld7/f;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    return-object v1

    .line 239
    :cond_a
    invoke-virtual {v4}, Ld7/c;->q()Ld7/f;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    return-object v1

    .line 244
    :cond_b
    invoke-virtual {v2}, Ld7/d;->n()Ld7/d;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-virtual {v9, v2}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    invoke-virtual {v9, v6}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    const/16 v17, 0x1

    .line 257
    .line 258
    invoke-virtual {v8}, Ld7/d;->n()Ld7/d;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v3, v14}, Ld7/d;->a(Ld7/d;)Ld7/d;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v0, v6}, Ld7/f$d;->D(Ld7/d;)Ld7/d;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    invoke-virtual {v3, v11}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v6, v3}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v6, v8, v14, v7}, Ld7/d;->j(Ld7/d;Ld7/d;Ld7/d;)Ld7/d;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    if-nez v13, :cond_c

    .line 283
    .line 284
    invoke-virtual {v2, v12}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    goto :goto_3

    .line 289
    :cond_c
    move-object v7, v2

    .line 290
    :goto_3
    if-nez v15, :cond_d

    .line 291
    .line 292
    invoke-virtual {v7, v1}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    goto :goto_4

    .line 297
    :cond_d
    move-object v1, v7

    .line 298
    :goto_4
    move-object v8, v3

    .line 299
    if-ne v1, v2, :cond_e

    .line 300
    .line 301
    move-object v14, v9

    .line 302
    goto :goto_5

    .line 303
    :cond_e
    const/4 v14, 0x0

    .line 304
    :goto_5
    if-ne v5, v10, :cond_f

    .line 305
    .line 306
    invoke-virtual {v0, v1, v14}, Ld7/f$d;->x(Ld7/d;Ld7/d;)Ld7/d;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const/4 v3, 0x2

    .line 311
    new-array v3, v3, [Ld7/d;

    .line 312
    .line 313
    aput-object v1, v3, v16

    .line 314
    .line 315
    aput-object v2, v3, v17

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_f
    const/4 v2, 0x1

    .line 319
    new-array v3, v2, [Ld7/d;

    .line 320
    .line 321
    aput-object v1, v3, v16

    .line 322
    .line 323
    :goto_6
    new-instance v2, Ld7/f$d;

    .line 324
    .line 325
    iget-boolean v7, v0, Ld7/f;->e:Z

    .line 326
    .line 327
    move-object v5, v6

    .line 328
    move-object v6, v3

    .line 329
    move-object v3, v4

    .line 330
    move-object v4, v8

    .line 331
    invoke-direct/range {v2 .. v7}, Ld7/f$d;-><init>(Ld7/c;Ld7/d;Ld7/d;[Ld7/d;Z)V

    .line 332
    .line 333
    .line 334
    return-object v2

    .line 335
    :cond_10
    move-object v3, v4

    .line 336
    const/16 v16, 0x0

    .line 337
    .line 338
    iget-object v2, v0, Ld7/f;->d:[Ld7/d;

    .line 339
    .line 340
    aget-object v2, v2, v16

    .line 341
    .line 342
    iget-object v1, v1, Ld7/f;->d:[Ld7/d;

    .line 343
    .line 344
    aget-object v1, v1, v16

    .line 345
    .line 346
    invoke-virtual {v2}, Ld7/d;->g()Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    invoke-virtual {v1}, Ld7/d;->g()Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v4, :cond_11

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_11
    invoke-virtual {v9, v2}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    :goto_7
    if-eqz v5, :cond_12

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_12
    invoke-virtual {v7, v1}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    :goto_8
    invoke-virtual {v9, v7}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    if-eqz v4, :cond_13

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_13
    invoke-virtual {v8, v2}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    :goto_9
    if-eqz v5, :cond_14

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_14
    invoke-virtual {v6, v1}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    :goto_a
    invoke-virtual {v8, v6}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    invoke-virtual {v8}, Ld7/d;->h()Z

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    if-eqz v10, :cond_16

    .line 395
    .line 396
    invoke-virtual {v9}, Ld7/d;->h()Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_15

    .line 401
    .line 402
    invoke-virtual {v0}, Ld7/f$d;->w()Ld7/f;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    return-object v1

    .line 407
    :cond_15
    invoke-virtual {v3}, Ld7/c;->q()Ld7/f;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    return-object v1

    .line 412
    :cond_16
    if-eqz v4, :cond_17

    .line 413
    .line 414
    move-object v2, v1

    .line 415
    goto :goto_b

    .line 416
    :cond_17
    if-eqz v5, :cond_18

    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_18
    invoke-virtual {v2, v1}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    :goto_b
    invoke-virtual {v8}, Ld7/d;->n()Ld7/d;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v1, v8}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-virtual {v1, v6}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v9}, Ld7/d;->n()Ld7/d;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-virtual {v5, v2}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-virtual {v5, v4}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-virtual {v0, v1}, Ld7/f$d;->D(Ld7/d;)Ld7/d;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-virtual {v5, v6}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    invoke-virtual {v8, v5}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-virtual {v1, v5}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v1, v9, v7, v4}, Ld7/d;->j(Ld7/d;Ld7/d;Ld7/d;)Ld7/d;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-virtual {v4, v2}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    new-instance v2, Ld7/f$d;

    .line 472
    .line 473
    const/4 v4, 0x1

    .line 474
    new-array v4, v4, [Ld7/d;

    .line 475
    .line 476
    aput-object v1, v4, v16

    .line 477
    .line 478
    iget-boolean v7, v0, Ld7/f;->e:Z

    .line 479
    .line 480
    move-object/from16 v18, v6

    .line 481
    .line 482
    move-object v6, v4

    .line 483
    move-object/from16 v4, v18

    .line 484
    .line 485
    invoke-direct/range {v2 .. v7}, Ld7/f$d;-><init>(Ld7/c;Ld7/d;Ld7/d;[Ld7/d;Z)V

    .line 486
    .line 487
    .line 488
    return-object v2

    .line 489
    :cond_19
    move-object v3, v4

    .line 490
    invoke-virtual {v8, v6}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v9, v7}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-virtual {v1}, Ld7/d;->h()Z

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    if-eqz v4, :cond_1b

    .line 503
    .line 504
    invoke-virtual {v2}, Ld7/d;->h()Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-eqz v1, :cond_1a

    .line 509
    .line 510
    invoke-virtual {v0}, Ld7/f$d;->w()Ld7/f;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    return-object v1

    .line 515
    :cond_1a
    invoke-virtual {v3}, Ld7/c;->q()Ld7/f;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    return-object v1

    .line 520
    :cond_1b
    invoke-virtual {v2, v1}, Ld7/d;->d(Ld7/d;)Ld7/d;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v1}, Ld7/d;->n()Ld7/d;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v2, v6}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-virtual {v2, v8}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v6, v2}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    invoke-virtual {v1, v4}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v1, v7}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    new-instance v4, Ld7/f$d;

    .line 549
    .line 550
    iget-boolean v5, v0, Ld7/f;->e:Z

    .line 551
    .line 552
    invoke-direct {v4, v3, v2, v1, v5}, Ld7/f$d;-><init>(Ld7/c;Ld7/d;Ld7/d;Z)V

    .line 553
    .line 554
    .line 555
    return-object v4
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
.end method

.method public n(I)Ld7/d;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-virtual {p0}, Ld7/f;->h()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ld7/f$d;->A()Ld7/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-super {p0, p1}, Ld7/f;->n(I)Ld7/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method public r()Ld7/f;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ld7/f;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ld7/f;->g()Ld7/c;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ld7/c;->n()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v1, Ld7/f$d;

    .line 19
    .line 20
    iget-object v3, p0, Ld7/f;->b:Ld7/d;

    .line 21
    .line 22
    iget-object v0, p0, Ld7/f;->c:Ld7/d;

    .line 23
    .line 24
    invoke-virtual {v0}, Ld7/d;->l()Ld7/d;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v5, p0, Ld7/f;->d:[Ld7/d;

    .line 29
    .line 30
    iget-boolean v6, p0, Ld7/f;->e:Z

    .line 31
    .line 32
    invoke-direct/range {v1 .. v6}, Ld7/f$d;-><init>(Ld7/c;Ld7/d;Ld7/d;[Ld7/d;Z)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    new-instance v0, Ld7/f$d;

    .line 37
    .line 38
    iget-object v1, p0, Ld7/f;->b:Ld7/d;

    .line 39
    .line 40
    iget-object v3, p0, Ld7/f;->c:Ld7/d;

    .line 41
    .line 42
    invoke-virtual {v3}, Ld7/d;->l()Ld7/d;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-boolean v4, p0, Ld7/f;->e:Z

    .line 47
    .line 48
    invoke-direct {v0, v2, v1, v3, v4}, Ld7/f$d;-><init>(Ld7/c;Ld7/d;Ld7/d;Z)V

    .line 49
    .line 50
    .line 51
    return-object v0
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public w()Ld7/f;
    .locals 15

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0}, Ld7/f;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ld7/f;->g()Ld7/c;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-object v2, p0, Ld7/f;->c:Ld7/d;

    .line 15
    .line 16
    invoke-virtual {v2}, Ld7/d;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v4}, Ld7/c;->q()Ld7/f;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_1
    invoke-virtual {v4}, Ld7/c;->n()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v5, p0, Ld7/f;->b:Ld7/d;

    .line 32
    .line 33
    if-eqz v3, :cond_f

    .line 34
    .line 35
    if-eq v3, v0, :cond_a

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    if-eq v3, v6, :cond_3

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    if-ne v3, v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ld7/f$d;->C(Z)Ld7/f$d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "unsupported coordinate system"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_3
    iget-object v3, p0, Ld7/f;->d:[Ld7/d;

    .line 57
    .line 58
    aget-object v3, v3, v1

    .line 59
    .line 60
    invoke-virtual {v3}, Ld7/d;->g()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-virtual {v2}, Ld7/d;->n()Ld7/d;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7}, Ld7/d;->n()Ld7/d;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v4}, Ld7/c;->k()Ld7/d;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v9}, Ld7/d;->l()Ld7/d;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v10}, Ld7/d;->r()Ljava/math/BigInteger;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    const-wide/16 v12, 0x3

    .line 85
    .line 86
    invoke-static {v12, v13}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-virtual {v11, v12}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_5

    .line 95
    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    move-object v9, v3

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    invoke-virtual {v3}, Ld7/d;->n()Ld7/d;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    :goto_0
    invoke-virtual {v5, v9}, Ld7/d;->a(Ld7/d;)Ld7/d;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v5, v9}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v10, v9}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {p0, v9}, Ld7/f$d;->B(Ld7/d;)Ld7/d;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v7, v5}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {p0, v5}, Ld7/f$d;->z(Ld7/d;)Ld7/d;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    invoke-virtual {v5}, Ld7/d;->n()Ld7/d;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {p0, v11}, Ld7/f$d;->B(Ld7/d;)Ld7/d;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    if-eqz v6, :cond_6

    .line 138
    .line 139
    invoke-virtual {v11, v9}, Ld7/d;->a(Ld7/d;)Ld7/d;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    goto :goto_1

    .line 144
    :cond_6
    invoke-virtual {v9}, Ld7/d;->h()Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-nez v12, :cond_8

    .line 149
    .line 150
    invoke-virtual {v3}, Ld7/d;->n()Ld7/d;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {v12}, Ld7/d;->n()Ld7/d;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-virtual {v10}, Ld7/d;->c()I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    invoke-virtual {v9}, Ld7/d;->c()I

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-ge v13, v14, :cond_7

    .line 167
    .line 168
    invoke-virtual {v12, v10}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-virtual {v11, v9}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    goto :goto_1

    .line 177
    :cond_7
    invoke-virtual {v12, v9}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v11, v9}, Ld7/d;->a(Ld7/d;)Ld7/d;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    goto :goto_1

    .line 186
    :cond_8
    move-object v9, v11

    .line 187
    :goto_1
    invoke-virtual {v5, v7}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {p0, v5}, Ld7/f$d;->z(Ld7/d;)Ld7/d;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    :goto_2
    invoke-virtual {v9}, Ld7/d;->n()Ld7/d;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {p0, v5}, Ld7/f$d;->D(Ld7/d;)Ld7/d;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v7, v10}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v5, v7}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v5, v9}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {p0, v8}, Ld7/f$d;->y(Ld7/d;)Ld7/d;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v5, v8}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {p0, v2}, Ld7/f$d;->D(Ld7/d;)Ld7/d;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    if-nez v6, :cond_9

    .line 228
    .line 229
    invoke-virtual {v2, v3}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    :cond_9
    new-instance v3, Ld7/f$d;

    .line 234
    .line 235
    move-object v6, v5

    .line 236
    move-object v5, v7

    .line 237
    new-array v7, v0, [Ld7/d;

    .line 238
    .line 239
    aput-object v2, v7, v1

    .line 240
    .line 241
    iget-boolean v8, p0, Ld7/f;->e:Z

    .line 242
    .line 243
    invoke-direct/range {v3 .. v8}, Ld7/f$d;-><init>(Ld7/c;Ld7/d;Ld7/d;[Ld7/d;Z)V

    .line 244
    .line 245
    .line 246
    return-object v3

    .line 247
    :cond_a
    iget-object v3, p0, Ld7/f;->d:[Ld7/d;

    .line 248
    .line 249
    aget-object v3, v3, v1

    .line 250
    .line 251
    invoke-virtual {v3}, Ld7/d;->g()Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    invoke-virtual {v4}, Ld7/c;->k()Ld7/d;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-virtual {v7}, Ld7/d;->h()Z

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    if-nez v8, :cond_b

    .line 264
    .line 265
    if-nez v6, :cond_b

    .line 266
    .line 267
    invoke-virtual {v3}, Ld7/d;->n()Ld7/d;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-virtual {v7, v8}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    :cond_b
    invoke-virtual {v5}, Ld7/d;->n()Ld7/d;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    invoke-virtual {p0, v8}, Ld7/f$d;->B(Ld7/d;)Ld7/d;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-virtual {v7, v8}, Ld7/d;->a(Ld7/d;)Ld7/d;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    if-eqz v6, :cond_c

    .line 288
    .line 289
    move-object v3, v2

    .line 290
    goto :goto_3

    .line 291
    :cond_c
    invoke-virtual {v2, v3}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    :goto_3
    if-eqz v6, :cond_d

    .line 296
    .line 297
    invoke-virtual {v2}, Ld7/d;->n()Ld7/d;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    goto :goto_4

    .line 302
    :cond_d
    invoke-virtual {v3, v2}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    :goto_4
    invoke-virtual {v5, v2}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-virtual {p0, v5}, Ld7/f$d;->z(Ld7/d;)Ld7/d;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v7}, Ld7/d;->n()Ld7/d;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-virtual {p0, v5}, Ld7/f$d;->D(Ld7/d;)Ld7/d;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    invoke-virtual {v8, v9}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-virtual {p0, v3}, Ld7/f$d;->D(Ld7/d;)Ld7/d;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    move-object v10, v5

    .line 331
    invoke-virtual {v8, v9}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-virtual {p0, v2}, Ld7/f$d;->D(Ld7/d;)Ld7/d;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v10, v8}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-virtual {v8, v7}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-virtual {v2}, Ld7/d;->n()Ld7/d;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-virtual {p0, v8}, Ld7/f$d;->D(Ld7/d;)Ld7/d;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-virtual {v7, v8}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    if-eqz v6, :cond_e

    .line 360
    .line 361
    invoke-virtual {p0, v2}, Ld7/f$d;->D(Ld7/d;)Ld7/d;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    goto :goto_5

    .line 366
    :cond_e
    invoke-virtual {v9}, Ld7/d;->n()Ld7/d;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    :goto_5
    invoke-virtual {p0, v2}, Ld7/f$d;->D(Ld7/d;)Ld7/d;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v2, v3}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    new-instance v3, Ld7/f$d;

    .line 379
    .line 380
    new-array v0, v0, [Ld7/d;

    .line 381
    .line 382
    aput-object v2, v0, v1

    .line 383
    .line 384
    iget-boolean v8, p0, Ld7/f;->e:Z

    .line 385
    .line 386
    move-object v6, v7

    .line 387
    move-object v7, v0

    .line 388
    invoke-direct/range {v3 .. v8}, Ld7/f$d;-><init>(Ld7/c;Ld7/d;Ld7/d;[Ld7/d;Z)V

    .line 389
    .line 390
    .line 391
    return-object v3

    .line 392
    :cond_f
    invoke-virtual {v5}, Ld7/d;->n()Ld7/d;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {p0, v0}, Ld7/f$d;->B(Ld7/d;)Ld7/d;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {p0}, Ld7/f;->g()Ld7/c;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v1}, Ld7/c;->k()Ld7/d;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v0, v1}, Ld7/d;->a(Ld7/d;)Ld7/d;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {p0, v2}, Ld7/f$d;->D(Ld7/d;)Ld7/d;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v0, v1}, Ld7/d;->d(Ld7/d;)Ld7/d;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0}, Ld7/d;->n()Ld7/d;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {p0, v5}, Ld7/f$d;->D(Ld7/d;)Ld7/d;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v1, v3}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v5, v1}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v0, v3}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0, v2}, Ld7/d;->p(Ld7/d;)Ld7/d;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    new-instance v2, Ld7/f$d;

    .line 445
    .line 446
    iget-boolean v3, p0, Ld7/f;->e:Z

    .line 447
    .line 448
    invoke-direct {v2, v4, v1, v0, v3}, Ld7/f$d;-><init>(Ld7/c;Ld7/d;Ld7/d;Z)V

    .line 449
    .line 450
    .line 451
    return-object v2
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
.end method

.method protected x(Ld7/d;Ld7/d;)Ld7/d;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ld7/f;->g()Ld7/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ld7/c;->k()Ld7/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ld7/d;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Ld7/d;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-nez p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Ld7/d;->n()Ld7/d;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_1
    invoke-virtual {p2}, Ld7/d;->n()Ld7/d;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0}, Ld7/d;->l()Ld7/d;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Ld7/d;->c()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0}, Ld7/d;->c()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ge v1, v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ld7/d;->l()Ld7/d;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_2
    invoke-virtual {p1, v0}, Ld7/d;->i(Ld7/d;)Ld7/d;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_3
    :goto_0
    return-object v0
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
.end method

.method protected y(Ld7/d;)Ld7/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld7/f$d;->D(Ld7/d;)Ld7/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ld7/f$d;->z(Ld7/d;)Ld7/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method protected z(Ld7/d;)Ld7/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ld7/f$d;->D(Ld7/d;)Ld7/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ld7/f$d;->D(Ld7/d;)Ld7/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method
