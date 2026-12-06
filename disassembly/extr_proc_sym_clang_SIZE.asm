
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rcx
	mov    rbx,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r12+0x8]
	add    rcx,0x10
	mov    rdx,QWORD PTR [rcx-0x10]
	cmp    r15,rdx
	jb     
	add    rdx,QWORD PTR [rcx-0x8]
	cmp    r15,rdx
	jb     
	add    rcx,0x18
	dec    rax
	jne    
	jmp    
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	jne    
	xor    ebx,ebx
	jmp    
	mov    esi,DWORD PTR [rcx]
	mov    rdi,rbx
	mov    rdx,r14
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
