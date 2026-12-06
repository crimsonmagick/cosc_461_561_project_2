
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,r9
	mov    rsi,r8
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	xor    r14d,r14d
	mov    rcx,rdi
	test   eax,eax
	cmovne r14,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   eax,eax
	mov    rdx,r14
	cmovne rbx,rdi
	mov    r8,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rdx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rdx,r14
	call   
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	test   rax,rax
	jns    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    r8,rbx
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	test   rax,rax
	jns    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    r8,r14
	mov    rdx,r14
	mov    rcx,r14
	call   
	test   rax,rax
	jns    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
