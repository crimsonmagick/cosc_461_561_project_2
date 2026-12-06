
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rdi
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rax
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,rax
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,rax
	call   
	test   r15,r15
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r15,rax
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rax
	call   
	mov    rdi,r14
	mov    rsi,rax
	mov    rdx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
