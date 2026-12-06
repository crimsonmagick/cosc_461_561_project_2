
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,r9
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0x14],esi
	movq   xmm0,rdx
	movq   xmm1,rdi
	punpcklqdq xmm1,xmm0
	movq   xmm0,r8
	movq   xmm2,rcx
	punpcklqdq xmm2,xmm0
	pxor   xmm0,xmm0
	pcmpeqd xmm2,xmm0
	pcmpeqd xmm1,xmm0
	movdqa xmm0,xmm1
	shufps xmm0,xmm2,0xdd
	shufps xmm1,xmm2,0x88
	andps  xmm1,xmm0
	movmskps eax,xmm1
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,rbx
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    r14,r8
	mov    r12,rcx
	mov    r13,rdx
	lea    rdx,[rsp+0x14]
	lea    rcx,[rsp+0x8]
	mov    rdi,r15
	xor    esi,esi
	mov    r8,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r13+0x0],rax
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [r12],ecx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r14],eax
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	mov    rsi,rbx
	mov    edx,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
