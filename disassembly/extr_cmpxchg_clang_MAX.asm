
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r13d,edx
	mov    rbx,rsi
	mov    r14,rdi
	lea    edi,[r13-0x1]
	and    edi,r14d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	imul   edi,r13d
	dec    edi
	xor    esi,esi
	call   
	mov    r15,rax
	and    rbx,rax
	mov    ebp,r14d
	and    ebp,0x3
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,0x8
	sub    r12d,r13d
	xor    r12d,ebp
	test   rax,rax
	cmove  r12d,ebp
	imul   r12d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	shl    r15,cl
	and    r14,0xfffffffffffffffc
	mov    r13,QWORD PTR [r14]
	mov    rbp,r15
	not    rbp
	shl    rbx,cl
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,r13
	and    rdx,rbp
	or     rdx,rbx
	mov    rdi,r14
	mov    rsi,r13
	call   
	cmp    rax,r13
	mov    r13,rax
	jne    
	and    rax,r15
	mov    ecx,r12d
	shr    rax,cl
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
