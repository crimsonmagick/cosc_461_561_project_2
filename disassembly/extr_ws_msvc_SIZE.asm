
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,rcx
	test   rcx,rcx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	movsxd rdi,eax
	mov    dl,0x2c
	add    rdi,rbp
	mov    rcx,rdi
	call   
	mov    rsi,rax
	mov    rbp,rax
	sub    rsi,rdi
	cmp    BYTE PTR [rdi],0x2d
	jne    
	inc    rdi
	mov    r12d,0x1
	dec    rsi
	jmp    
	xor    r12d,r12d
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	call   
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	movsxd r14,r15d
	mov    rdx,rdi
	shl    r14,0x4
	mov    rcx,QWORD PTR [r14+rcx*1]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    r15d
	call   
	cmp    r15d,eax
	jl     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	je     
	mov    ecx,DWORD PTR [r14+rax*1+0x8]
	not    ecx
	and    ebx,ecx
	jmp    
	or     ebx,DWORD PTR [r14+rax*1+0x8]
	mov    r8d,0x9
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    rcx,[rdi+0x9]
	call   
	lea    ecx,[rax-0x1]
	cmp    ecx,0x3e
	ja     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ebx,ecx
	or     ebx,eax
	jmp    
	lea    edx,[rsi-0x9]
	lea    r8,[rdi+0x9]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rbp,rbp
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
