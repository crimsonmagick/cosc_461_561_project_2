
<.text>:
	cmp    esi,ecx
	jl     
	mov    eax,ecx
	push   r15
	mov    r15,rdi
	push   r14
	mov    r14,rdx
	cdq
	push   r13
	push   r12
	push   rbp
	mov    ebp,0x8
	idiv   ebp
	push   rbx
	push   rsi
	mov    rsi,r14
	mov    ebx,ecx
	movsxd r12,eax
	mov    r13d,edx
	mov    edx,r12d
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	and    bl,0x7
	mov    eax,0x1
	je     
	mov    rax,QWORD PTR [r14]
	mov    rdx,QWORD PTR [r15]
	mov    ecx,ebp
	sub    ecx,r13d
	mov    dl,BYTE PTR [rdx+r12*1]
	xor    dl,BYTE PTR [rax+r12*1]
	mov    eax,0xff
	shl    eax,cl
	test   dl,al
	sete   al
	movzx  eax,al
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	ret
