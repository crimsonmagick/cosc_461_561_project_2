
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x10
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	xor    eax,eax
	add    rbp,0x1
	call   
	cmp    ebp,DWORD PTR [r14]
	jae    
	mov    rax,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	movq   xmm0,QWORD PTR [rax+rbp*8]
	movd   ebx,xmm0
	pshufd xmm1,xmm0,0xe5
	movd   r12d,xmm1
	movq   QWORD PTR [rsp+0x8],xmm0
	mov    ecx,ebx
	movzx  eax,bh
	mov    edx,ebx
	movzx  r9d,bl
	sar    ecx,0x10
	mov    r8d,eax
	shr    edx,0x18
	xor    eax,eax
	movzx  ecx,cl
	call   
	cmp    r12d,ebx
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	jne    
	mov    eax,r12d
	mov    ecx,r12d
	mov    edx,r12d
	movzx  r9d,r12b
	movzx  eax,ah
	sar    ecx,0x10
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    r8d,eax
	movzx  ecx,cl
	shr    edx,0x18
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax]
	ret
