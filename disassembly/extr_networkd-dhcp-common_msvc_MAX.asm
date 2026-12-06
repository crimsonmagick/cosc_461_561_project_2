
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r15,rcx
	mov    r14d,r8d
	mov    rcx,rdx
	mov    rbp,rdx
	call   
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    rdi,QWORD PTR [rsp+0xb8]
	mov    rcx,rdi
	call   
	mov    rsi,QWORD PTR [rsp+0xc0]
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x38],eax
	mov    r8,rbp
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdi
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    QWORD PTR [rsi],rbx
	xor    eax,eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdi
	mov    r9d,r14d
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8,rbp
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	xor    eax,eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
