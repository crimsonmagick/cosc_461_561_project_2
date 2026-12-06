
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	cmp    DWORD PTR [r15+0x10],0x0
	je     
	test   ebx,ebx
	jg     
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	add    r14,r12
	sub    ebx,r12d
	jle    
	mov    rdi,QWORD PTR [r15]
	sub    rdi,QWORD PTR [r15+0x8]
	mov    esi,ebx
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [r15+0x8]
	mov    rsi,r14
	mov    edx,eax
	call   
	movsxd r12,ebp
	mov    rax,QWORD PTR [r15+0x8]
	add    rax,r12
	mov    QWORD PTR [r15+0x8],rax
	cmp    rax,QWORD PTR [r15]
	jl     
	mov    rdi,r15
	call   
	jmp    
	mov    rdi,r15
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
