
<.text$mn>:
	rex push rbp
	push   rbx
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    ebx,edx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    rdx,r9
	mov    ecx,0x40
	mov    edi,r8d
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x28]
	test   rax,rax
	je     
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x20],ebx
	jmp    
	xor    edx,edx
	lea    rcx,[rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rbp-0x28]
	mov    QWORD PTR [rbp-0x28],rax
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	mov    dl,0xa
	lea    rcx,[rbp-0x30]
	call   
	test   edi,edi
	je     
	mov    r8d,DWORD PTR [rbp-0x20]
	test   r8d,r8d
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	lea    rcx,[rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rdi
	pop    rbx
	pop    rbp
	ret
