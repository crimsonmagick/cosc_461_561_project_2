
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    ebp,r9d
	mov    rdi,r8
	mov    rsi,rdx
	mov    r14,rcx
	mov    ebx,0x1
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	test   r8,r8
	je     
	mov    ecx,ebx
	jmp    
	xor    ecx,ecx
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	xor    ebx,ebx
	mov    ecx,ebx
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    r8,rdi
	mov    rdx,rsi
	mov    rcx,r14
	jne    
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
