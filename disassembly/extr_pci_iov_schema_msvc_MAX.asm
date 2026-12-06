
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ebp,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,r8d
	mov    r14,rdx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    r8d,ebp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,esi
	mov    rcx,rbx
	call   
	mov    r8,rbx
	mov    rdx,r14
	mov    rcx,rdi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
