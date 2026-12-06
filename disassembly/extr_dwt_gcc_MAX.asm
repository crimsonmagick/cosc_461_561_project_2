
<.text>:
	mov    edx,DWORD PTR [rdi]
	lea    eax,[rdx+rdx*2]
	cmp    eax,0x2
	jle    
	push   r15
	sub    edx,0x1
	xor    r15d,r15d
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	lea    ebp,[rdx+rdx*2]
	push   rbx
	mov    ebx,esi
	sub    rsp,0x8
	jmp    
	nop
	lea    edi,[r15-0x1]
	mov    ecx,0xaaaaaaab
	mov    rax,rdi
	imul   rdi,rcx
	shr    rdi,0x21
	lea    esi,[rdi+rdi*2]
	add    edi,0x1
	sub    eax,esi
	sub    edx,edi
	lea    esi,[rax+0x1]
	cmp    QWORD PTR [r12+0x8],0x0
	je     
	cmp    esi,0x3
	je     
	lea    r14d,[rbx+0x1]
	mov    eax,0x2
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12+0x10],rcx
	je     
	mov    rdi,QWORD PTR [r12+0x18]
	movsxd rcx,edx
	cdq
	pxor   xmm0,xmm0
	lea    r13,[rdi+r15*4]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rdi+rsi*8]
	idiv   DWORD PTR [rsi+rcx*4]
	cvtsi2sd xmm0,eax
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si edi,xmm0
	call   
	mov    rdx,r13
	mov    esi,r14d
	mov    edi,eax
	call   
	cmp    r15,rbp
	je     
	mov    edx,DWORD PTR [r12]
	add    r15,0x1
	sub    edx,0x1
	test   r15,r15
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r14d,ebx
	mov    eax,0x1
	xor    esi,esi
	cmp    QWORD PTR [r12+0x10],rcx
	jne    
	mov    rax,QWORD PTR [r12+0x18]
	mov    edi,0x2000
	lea    r13,[rax+r15*4]
	jmp    
	nop
	mov    r14d,ebx
	mov    eax,0x1
	jmp    
	nop    DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop
	lea    r14d,[rbx+0x2]
	mov    eax,0x4
	jmp    
	xchg   ax,ax
	ret
