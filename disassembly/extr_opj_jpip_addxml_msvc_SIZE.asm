
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,rdx
	mov    rdi,rcx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	xor    eax,eax
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rbx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    DWORD PTR [r14],eax
	cmp    eax,0xffffffff
	je     
	not    eax
	shr    eax,0x1f
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rbx
	call   
	cmp    eax,0xffffffff
	je     
	movsxd rcx,DWORD PTR [r14]
	call   
	movsxd rdx,DWORD PTR [r14]
	mov    r9,rbx
	mov    r8d,0x1
	mov    rcx,rax
	mov    rsi,rax
	call   
	cmp    eax,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    rcx,rsi
	call   
	xor    esi,esi
	mov    rcx,rbx
	call   
	mov    rax,rsi
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
