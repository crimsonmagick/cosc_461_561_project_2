
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	call   
	cvtsd2ss xmm2,xmm0
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jne    
	xorps  xmm1,xmm1
	ucomiss xmm2,xmm1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,ebp
	cmovp  eax,ebp
	xorps  xmm1,xmm1
	ucomisd xmm0,xmm1
	cmovne ebp,eax
	mov    ebx,ebp
	cmovp  ebx,eax
	movaps xmm0,xmm2
	movss  DWORD PTR [rsp+0x4],xmm2
	call   
	test   rax,rax
	jne    
	movss  xmm0,DWORD PTR [rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rip+0x0],ebx        # 
	movaps xmm0,xmm2
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
