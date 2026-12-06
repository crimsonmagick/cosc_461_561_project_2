
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rdi,rcx
	mov    DWORD PTR [rbp+0x30],0x70746e
	call   
	mov    rsi,QWORD PTR [rbp+0x30]
	mov    r14d,eax
	mov    rcx,rsi
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    DWORD PTR [rsp+0x30],ebx
	mov    r8,rsi
	xor    ebx,ebx
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x28],ebx
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	test   rax,rax
	je     
	call   
	mov    rcx,rdi
	mov    DWORD PTR [rax],r14d
	call   
	add    rsp,0x80
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0xc8],r15
	call   
	mov    rdx,rsi
	mov    ecx,0x1
	call   
	movups xmm0,XMMWORD PTR [rbp-0x40]
	lea    rcx,[rbp-0x20]
	movups xmm1,XMMWORD PTR [rbp-0x30]
	movaps XMMWORD PTR [rbp-0x20],xmm0
	movaps XMMWORD PTR [rbp-0x10],xmm1
	call   
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rbp-0x24],eax
	lea    r9,[rbp+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x40]
	mov    DWORD PTR [rbp-0x28],eax
	lea    rdx,[rbp+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    DWORD PTR [rbp-0x2c],eax
	mov    DWORD PTR [rbp-0x30],ebx
	mov    QWORD PTR [rbp+0x40],rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x40]
	lea    r8,[rbp-0x40]
	mov    DWORD PTR [rbp-0x30],eax
	lea    rdx,[rbp+0x30]
	mov    rcx,rsi
	call   
	mov    r15d,eax
	test   r15d,r15d
	jne    
	mov    ecx,ebx
	cmp    QWORD PTR [rbp+0x40],rcx
	setne  cl
	call   
	mov    rcx,QWORD PTR [rbp+0x40]
	mov    rbx,rcx
	test   rcx,rcx
	je     
	lea    rcx,[rbp+0x38]
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,0x4
	call   
	mov    edx,DWORD PTR [rbx]
	lea    rcx,[rbp+0x38]
	mov    r8,rax
	call   
	lea    rdx,[rbp+0x38]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    rcx,QWORD PTR [rbp+0x40]
	call   
	test   rbx,rbx
	je     
	call   
	mov    DWORD PTR [rax],r14d
	mov    rax,rsi
	jmp    
	mov    ecx,r15d
	call   
	movsxd rdx,eax
	mov    ecx,0x1
	call   
	mov    rbx,QWORD PTR [rbp+0x30]
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,rax
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rcx,rbx
	call   
	call   
	mov    DWORD PTR [rax],r14d
	mov    rax,rbx
	mov    r15,QWORD PTR [rsp+0xc8]
	add    rsp,0x80
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
