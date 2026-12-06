
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rdi,rdx
	mov    r14d,r9d
	lea    rdx,[rip+0x0]        # 
	mov    r12d,r8d
	mov    rsi,rcx
	xor    ebp,ebp
	call   
	mov    r15,rax
	test   rdi,rdi
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbp,rax
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    edx,0x10
	mov    ecx,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rbx],rsi
	mov    QWORD PTR [rbx+0x8],r15
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	test   r14d,r14d
	je     
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x80],0x0
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	jmp    
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rsp+0x80],0x0
	je     
	mov    rcx,rbx
	call   
	mov    edx,r12d
	mov    rcx,rbx
	call   
	mov    edx,r12d
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    r8,rdi
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	xor    eax,eax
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
