
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	mov    rcx,rbx
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    esi,DWORD PTR [rax]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	mov    esi,ebp
	call   
	mov    rdi,r15
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
