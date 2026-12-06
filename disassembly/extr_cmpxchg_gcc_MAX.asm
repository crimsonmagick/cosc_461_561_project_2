
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	lea    edi,[rdx-0x1]
	and    rdi,rbx
	mov    r14d,ebx
	and    r14d,0x3
	sub    rsp,0x8
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	imul   edi,r12d
	sub    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	and    rbp,rax
	mov    r13,rax
	call   
	mov    rdx,rax
	mov    eax,0x8
	sub    eax,r12d
	xor    eax,r14d
	test   rdx,rdx
	cmovne r14d,eax
	imul   r14d,DWORD PTR [rip+0x0]        # 
	and    rbx,0xfffffffffffffffc
	mov    rax,QWORD PTR [rbx]
	mov    ecx,r14d
	shl    r13,cl
	shl    rbp,cl
	mov    r12,r13
	not    r12
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,r12
	mov    rsi,rax
	mov    rdi,rbx
	mov    r15,rax
	and    rdx,rax
	or     rdx,rbp
	call   
	cmp    r15,rax
	jne    
	and    r13,rax
	add    rsp,0x8
	mov    ecx,r14d
	mov    rax,r13
	pop    rbx
	pop    rbp
	shr    rax,cl
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
