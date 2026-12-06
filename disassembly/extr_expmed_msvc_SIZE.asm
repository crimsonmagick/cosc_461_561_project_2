
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    rsi,r9
	mov    r15d,DWORD PTR [rsp+0xa8]
	mov    rbp,r8
	mov    r12d,DWORD PTR [rsp+0xa0]
	mov    r14d,edx
	mov    DWORD PTR [rsp+0x30],eax
	mov    rdi,rcx
	mov    DWORD PTR [rsp+0x28],r15d
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    rdi,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	mov    QWORD PTR [rsp+0x38],rax
	mov    r8d,r14d
	mov    DWORD PTR [rsp+0x30],ecx
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rbx,rax
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    rax,rdi
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
