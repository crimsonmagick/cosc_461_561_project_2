
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	xor    esi,esi
	xor    ebp,ebp
	xor    r14d,r14d
	xor    r15d,r15d
	xor    ebx,ebx
	mov    rdi,rcx
	cmp    DWORD PTR [rcx],ebx
	jle    
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rcx,ebx
	lea    rdx,[rax+rcx*4]
	mov    ecx,DWORD PTR [rdx]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r14,rdx
	jmp    
	mov    rsi,rdx
	jmp    
	mov    rbp,rdx
	jmp    
	mov    r15,rdx
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	test   r15,r15
	je     
	test   r14,r14
	je     
	test   rbp,rbp
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rsi,rsi
	mov    r8,rbp
	mov    rcx,r15
	cmove  rsi,r14
	mov    rdx,rsi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
