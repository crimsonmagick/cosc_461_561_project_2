
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,r8
	movzx  ebx,dx
	mov    r14,rcx
	xor    edi,edi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	movzx  edx,bx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [r14]
	mov    r9,rsi
	mov    rcx,rdi
	mov    rbx,rax
	mov    r8d,DWORD PTR [rax]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rbp
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
