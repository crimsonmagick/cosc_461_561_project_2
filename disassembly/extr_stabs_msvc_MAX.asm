
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rsi,rdx
	mov    r14,rcx
	jne    
	call   
	mov    rcx,r14
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    ebp,eax
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    ebx,DWORD PTR [rax]
	test   ebx,ebx
	jne    
	mov    ebx,0x1
	mov    ecx,ebx
	call   
	mov    rcx,rdi
	mov    BYTE PTR [rax],0x0
	call   
	mov    rdx,rdi
	mov    DWORD PTR [rax],ebx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rdi],rsi
	jne    
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rdi],rax
	test   ebp,ebp
	je     
	lea    ecx,[rbp+0x1]
	call   
	mov    rcx,rax
	mov    rdx,r14
	call   
	mov    rcx,rdi
	call   
	lea    ecx,[rbp+0x1]
	add    DWORD PTR [rax],ecx
	jmp    
	xor    ebx,ebx
	mov    edx,r12d
	mov    rcx,r15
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
	...
