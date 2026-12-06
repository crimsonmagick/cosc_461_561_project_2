
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14,rcx
	lea    rcx,[rip+0x0]        # 
	mov    rbp,rdx
	mov    ebx,esi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,ebp
	mov    ecx,r14d
	mov    r8,rax
	call   
	mov    rcx,rdi
	mov    esi,eax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,ebp
	mov    ecx,r14d
	mov    r8,rax
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	or     ebx,esi
	mov    eax,0x0
	setne  al
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
