
<.text>:
	push   rbp
	mov    rbp,rsp
	movss  DWORD PTR [rbp-0x14],xmm0
	mov    DWORD PTR [rbp-0x18],edi
	mov    eax,DWORD PTR [rbp-0x18]
	shr    eax,0x1f
	movzx  eax,al
	mov    DWORD PTR [rbp-0x4],eax
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x8],xmm0
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,0x1
	test   eax,eax
	je     
	movss  xmm0,DWORD PTR [rbp-0x8]
	mulss  xmm0,DWORD PTR [rbp-0x14]
	movss  DWORD PTR [rbp-0x8],xmm0
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	movss  xmm0,DWORD PTR [rbp-0x14]
	mulss  xmm0,xmm0
	movss  DWORD PTR [rbp-0x14],xmm0
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rbp-0x8]
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x8]
	pop    rbp
	ret
