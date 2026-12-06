
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,QWORD PTR [rcx+0x50]
	mov    rdi,rcx
	add    rcx,0x48
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    edx,0x1
	shl    rdx,cl
	mov    ecx,DWORD PTR [rdi+0x44]
	call   
	mov    ecx,DWORD PTR [rdi+0x40]
	call   
	mov    ecx,DWORD PTR [rdi+0x40]
	call   
	xor    eax,eax
	lea    rdx,[rdi+0x18]
	lea    rcx,[rdi+0x14]
	mov    QWORD PTR [rdi+0x38],rax
	mov    QWORD PTR [rdi+0x30],rax
	mov    QWORD PTR [rdi+0x28],rax
	mov    QWORD PTR [rdi+0x20],rax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	lea    rdx,[rdi+0x18]
	lea    rcx,[rdi+0x14]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rdi+0x10]
	lea    rcx,[rdi+0x14]
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	lea    rdx,[rdi+0x10]
	lea    rcx,[rdi+0x14]
	call   
	test   rax,rax
	jne    
	lea    rdx,[rdi+0x8]
	lea    rcx,[rdi+0xc]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	lea    rdx,[rdi+0x8]
	lea    rcx,[rdi+0xc]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [r14]
	mov    eax,DWORD PTR [rdi]
	btr    ecx,eax
	mov    DWORD PTR [r14],ecx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
