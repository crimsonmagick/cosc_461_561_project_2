
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	xor    ebp,ebp
	cmp    esi,ecx
	jl     
	mov    r14d,ecx
	mov    rbx,rdx
	mov    r15,rdi
	lea    r13d,[r14+0x7]
	test   ecx,ecx
	cmovns r13d,ecx
	mov    r12d,r13d
	sar    r12d,0x3
	mov    rsi,rdx
	mov    edx,r12d
	call   
	test   rax,rax
	jne    
	and    r13d,0xfffffff8
	sub    r14d,r13d
	je     
	mov    ecx,0x8
	sub    ecx,r14d
	mov    rax,QWORD PTR [r15]
	movsxd rdx,r12d
	mov    esi,0xff000000
	shl    esi,cl
	sar    esi,0x18
	mov    rcx,QWORD PTR [rbx]
	mov    cl,BYTE PTR [rcx+rdx*1]
	xor    cl,BYTE PTR [rax+rdx*1]
	movsx  eax,cl
	xor    ebp,ebp
	test   esi,eax
	sete   bpl
	jmp    
	mov    ebp,0x1
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
