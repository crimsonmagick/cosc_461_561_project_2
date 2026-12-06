
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r12
	sub    rsp,0x48
	mov    r12,QWORD PTR [rcx+0x8]
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x70],ebx
	mov    rsi,rdx
	mov    rdi,rcx
	call   
	test   eax,eax
	je     
	lea    rdx,[rsp+0x70]
	mov    QWORD PTR [rsp+0x78],rbp
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    rdx,rsi
	mov    rcx,rdi
	movzx  ebp,ax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rsp+0x70]
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r13
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x38],r14
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x30],r15
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	mov    rcx,rsi
	mov    r13d,eax
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	mov    rcx,rsi
	mov    r14,rax
	mov    QWORD PTR [rsp+0x80],rax
	call   
	movzx  r9d,bp
	mov    r8,r14
	mov    edx,r13d
	mov    rcx,rdi
	mov    r15d,eax
	call   
	movzx  r8d,bp
	mov    edx,r15d
	mov    rcx,rdi
	call   
	mov    r14,rax
	mov    rcx,rdi
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	movzx  r8d,bp
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [r14]
	movzx  r8d,bp
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [r14]
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r8d,r13d
	mov    WORD PTR [rsp+0x28],bp
	mov    edx,r15d
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,r12
	mov    rcx,rax
	call   
	mov    DWORD PTR [rbp+0x8],eax
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd r8,DWORD PTR [rsp+0x70]
	mov    rcx,rdi
	add    r8,QWORD PTR [rsi]
	add    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    ebx,0x1
	mov    rcx,r14
	call   
	mov    eax,ebx
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x78]
	add    rsp,0x48
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	movzx  r9d,bp
	mov    r8d,r15d
	mov    DWORD PTR [rsp+0x20],eax
	mov    rdx,rsi
	call   
	jmp    
	mov    rbp,QWORD PTR [rsp+0x78]
	mov    eax,ebx
	add    rsp,0x48
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,ebx
	add    rsp,0x48
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
