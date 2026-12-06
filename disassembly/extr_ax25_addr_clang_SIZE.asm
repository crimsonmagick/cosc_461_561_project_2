
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    eax,DWORD PTR [rdi]
	mov    ebx,0x1
	cmp    eax,DWORD PTR [rsi]
	jne    
	mov    r14,rsi
	mov    r15,rdi
	mov    rcx,QWORD PTR [rdi+0x8]
	cmp    rcx,QWORD PTR [rsi+0x8]
	jne    
	test   eax,eax
	jle    
	xor    r12d,r12d
	xor    r13d,r13d
	mov    rdi,QWORD PTR [r15+0x10]
	add    rdi,r12
	mov    rsi,QWORD PTR [r14+0x10]
	add    rsi,r12
	call   
	test   rax,rax
	jne    
	inc    r13
	movsxd rax,DWORD PTR [r15]
	add    r12,0x4
	cmp    r13,rax
	jl     
	xor    ebx,ebx
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
