
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,edx
	mov    ebp,esi
	mov    r15,rdi
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    rdi,r14
	add    rdi,0x4
	mov    esi,DWORD PTR [r15]
	dec    esi
	and    esi,ebp
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    r15,rax
	add    r15,0x4
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    rdi,r12
	mov    esi,ebx
	call   QWORD PTR [r12+0x8]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
