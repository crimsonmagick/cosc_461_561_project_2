
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],0x0
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm1,DWORD PTR [rip+0x0]        # 
	divsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm2
	lea    rdi,[rip+0x0]        # 
	call   
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	xor    ecx,ecx
	ucomisd xmm0,xmm1
	setnp  sil
	sete   dl
	test   dl,sil
	cmovne eax,ecx
	add    rsp,0x10
	pop    rbp
	ret
