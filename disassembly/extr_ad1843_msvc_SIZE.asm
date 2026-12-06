
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	xor    ebx,ebx
	xor    ebp,ebp
	mov    r14,rcx
	lea    ecx,[rbx+0x1]
	sub    r9d,0x80
	je     
	sub    r9d,ecx
	je     
	sub    r9d,ecx
	je     
	sub    r9d,ecx
	je     
	cmp    r9d,ecx
	jne    
	lea    ebx,[rbp+0x3]
	jmp    
	mov    ebx,0x2
	jmp    
	mov    ebx,ecx
	mov    eax,DWORD PTR [rsp+0x80]
	sub    eax,ecx
	jne    
	mov    ebp,ecx
	test   edx,edx
	je     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x28],ebx
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x20],rsi
	mov    edx,0x2
	mov    rcx,r14
	call   
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
