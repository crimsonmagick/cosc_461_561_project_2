
<.text>:
	push   r15
	xor    eax,eax
	mov    r15,rsi
	push   r14
	mov    r14,rcx
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdx
	mov    DWORD PTR [rsp+0x4],edi
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	test   rbp,rbp
	mov    r12,rax
	sete   al
	test   rbx,rbx
	sete   dl
	or     al,dl
	jne    
	test   r12,r12
	je     
	xor    r13d,r13d
	bt     r15,r13
	jb     
	inc    r13d
	cmp    r13d,0x40
	jne    
	jmp    
	mov    esi,r13d
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,r14
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rcx,rbp
	mov    rdx,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,r12
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rdi,rbp
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
