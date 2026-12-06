
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r15,rdx
	mov    r12,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    r14,rax
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rbx
	mov    r13d,eax
	call   
	mov    rcx,rbx
	mov    rbp,rax
	call   
	cdq
	mov    rcx,rbx
	idiv   DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    ebx,eax
	test   esi,esi
	je     
	mov    r9d,r13d
	mov    r8d,ebx
	mov    rdx,rbp
	mov    rcx,r12
	call   
	add    rbp,0x4
	sub    esi,0x1
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,r15
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,r14
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
