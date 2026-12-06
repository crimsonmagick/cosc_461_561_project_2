
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,edx
	mov    ebp,esi
	mov    r14,rdi
	call   
	lea    rdi,[r14+0x4]
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    r12,rax
	add    r12,0x4
	mov    rdi,r12
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	mov    esi,ebx
	call   QWORD PTR [r15+0x8]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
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
