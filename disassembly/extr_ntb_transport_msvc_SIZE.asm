
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,QWORD PTR [rcx+0x50]
	mov    rbx,rcx
	add    rcx,0x48
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    edx,0x1
	shl    rdx,cl
	mov    ecx,DWORD PTR [rbx+0x44]
	call   
	mov    ecx,DWORD PTR [rbx+0x40]
	call   
	mov    ecx,DWORD PTR [rbx+0x40]
	call   
	mov    QWORD PTR [rbx+0x38],0x0
	lea    rdi,[rbx+0x14]
	mov    QWORD PTR [rbx+0x30],0x0
	mov    QWORD PTR [rbx+0x28],0x0
	mov    QWORD PTR [rbx+0x20],0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	lea    rdx,[rbx+0x18]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	lea    rdx,[rbx+0x10]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	lea    rdx,[rbx+0x8]
	lea    rcx,[rbx+0xc]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [r14]
	mov    eax,DWORD PTR [rbx]
	btr    ecx,eax
	mov    DWORD PTR [r14],ecx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
