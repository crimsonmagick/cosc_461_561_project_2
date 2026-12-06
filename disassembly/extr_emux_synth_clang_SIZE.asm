
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	test   esi,esi
	je     
	mov    ebx,esi
	mov    r14,rdi
	mov    r15,QWORD PTR [rdi]
	test   r15,r15
	je     
	xor    edi,edi
	cmp    DWORD PTR [r15+0x10],0x0
	sete   dil
	jmp    
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    r12,[r15+0x4]
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [r15]
	test   eax,eax
	jle    
	xor    r13d,r13d
	xor    ebp,ebp
	mov    rsi,QWORD PTR [r15+0x8]
	cmp    QWORD PTR [rsi+r13*1],r14
	jne    
	add    rsi,r13
	mov    rdi,r15
	mov    edx,ebx
	call   
	mov    eax,DWORD PTR [r15]
	inc    rbp
	movsxd rcx,eax
	add    r13,0x8
	cmp    rbp,rcx
	jl     
	mov    rdi,r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
