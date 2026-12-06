
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    ecx,0x640
	xor    ebp,ebp
	mov    r12d,0xc8
	call   
	mov    r14,rax
	call   
	mov    DWORD PTR [rax],ebp
	jmp    
	mov    ecx,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    r15d,[rbp+0x1]
	cmp    r15d,r12d
	jl     
	mov    edx,r12d
	mov    rcx,r14
	shl    edx,0x4
	add    r12d,r12d
	call   
	mov    r14,rax
	mov    ecx,DWORD PTR [rdi]
	call   
	movsxd rcx,ebp
	mov    ebp,r15d
	mov    QWORD PTR [r14+rcx*8],rax
	call   
	mov    DWORD PTR [rax],0x0
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	call   
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rax,ebp
	mov    rcx,rsi
	mov    QWORD PTR [r14+rax*8],0x0
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,r14
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
