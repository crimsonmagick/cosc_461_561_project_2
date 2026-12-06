
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rdi,rbx
	je     
	cmp    rsi,rbx
	je     
	mov    r14,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    edx,eax
	mov    rdi,rsi
	mov    esi,edx
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	cmp    r15,r12
	jne    
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
