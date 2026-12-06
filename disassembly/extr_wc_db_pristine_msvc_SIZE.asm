
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x68
	mov    rdi,rcx
	mov    rbx,r9
	mov    rcx,r8
	mov    rsi,r8
	mov    r15,rdx
	call   
	mov    ecx,eax
	call   
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    r14,QWORD PTR [rbp+0x58]
	lea    rdx,[rbp-0x18]
	mov    QWORD PTR [rsp+0x28],r14
	lea    rcx,[rbp-0x38]
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r8,r15
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rcx,[rbp-0x28]
	mov    r9,r14
	mov    QWORD PTR [rsp+0x20],r14
	mov    r8,rbx
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	lea    rdx,[rbp-0x20]
	mov    r8,r14
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x20],rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rcx,[rbp-0x30]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    r9,r14
	mov    r8,rbx
	mov    edx,0x1
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rcx,[rbp+0x50]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rbp+0x50]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
