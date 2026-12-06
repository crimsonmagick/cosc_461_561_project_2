
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	xor    ebx,ebx
	cmp    esi,ecx
	jl     
	lea    r15d,[rcx+0x7]
	test   ecx,ecx
	mov    r13,rcx
	cmovns r15d,ecx
	mov    ebp,r15d
	sar    ebp,0x3
	mov    r12,rdi
	mov    r14,rdx
	mov    rsi,rdx
	mov    edx,ebp
	call   
	test   rax,rax
	jne    
	and    r15d,0xfffffff8
	sub    r13d,r15d
	je     
	mov    ecx,0x8
	sub    ecx,r13d
	mov    rax,QWORD PTR [r12]
	movsxd rdx,ebp
	mov    esi,0xff000000
	shl    esi,cl
	sar    esi,0x18
	mov    rcx,QWORD PTR [r14]
	movzx  ecx,BYTE PTR [rcx+rdx*1]
	xor    cl,BYTE PTR [rax+rdx*1]
	movsx  eax,cl
	xor    ebx,ebx
	test   esi,eax
	sete   bl
	jmp    
	mov    ebx,0x1
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
