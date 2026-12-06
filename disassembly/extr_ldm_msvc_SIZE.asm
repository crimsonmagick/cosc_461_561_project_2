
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
	mov    rdi,rcx
	xor    ecx,ecx
	test   rdi,rdi
	sete   cl
	call   
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     esi,0xffffffff
	lea    ecx,[rsi+0x19]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rax+0x14]
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    ebp,DWORD PTR [rbx+0x14]
	mov    r8,rbx
	mov    edx,ebp
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    r8,rbx
	mov    edx,ebp
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	lea    rcx,[rbx+0x10]
	call   
	lea    rcx,[rbx+0xc]
	call   
	lea    rcx,[rbx+0x8]
	call   
	lea    rcx,[rbx+0x4]
	call   
	mov    rcx,rbx
	call   
	mov    r8,rbx
	mov    edx,ebp
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,0x1
	lea    rcx,[rbx+0x10]
	call   
	lea    rcx,[rbx+0xc]
	call   
	lea    rcx,[rbx+0x8]
	call   
	lea    rcx,[rbx+0x4]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    eax,esi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
