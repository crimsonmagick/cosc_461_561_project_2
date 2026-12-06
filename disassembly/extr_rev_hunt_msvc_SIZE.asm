
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	mov    r12,rcx
	mov    rbx,r9
	mov    rcx,r8
	mov    rdi,r8
	mov    rsi,rdx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9,rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	xor    edx,edx
	call   
	jmp    
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9,rbx
	jmp    
	mov    r15,QWORD PTR [rbp+0x68]
	lea    rcx,[rbp-0x18]
	cmp    rdi,rbx
	mov    r14,rbx
	mov    r9,r15
	mov    rdx,r12
	cmovle r14,rdi
	cmovle rdi,rbx
	mov    r8,r14
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rcx,[rbp-0x28]
	mov    r9,r15
	mov    r8,rsi
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x28],rax
	je     
	mov    r9,r15
	lea    rcx,[rbp-0x30]
	mov    r8,rdi
	mov    rdx,r12
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rcx,[rbp-0x28]
	mov    r9,r15
	mov    r8,rsi
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x28],rax
	je     
	mov    r9,QWORD PTR [rbp-0x30]
	lea    rcx,[rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x28],r15
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x20],rax
	je     
	mov    r8,QWORD PTR [rbp-0x30]
	lea    rdx,[rbp-0x8]
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x20],r15
	lea    rcx,[rbp-0x10]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	test   rcx,rcx
	je     
	call   
	cmp    rax,r14
	jle    
	lea    rax,[r14+rdi*1]
	mov    rcx,r15
	cqo
	sub    rax,rdx
	sar    rax,1
	mov    rbx,rax
	call   
	mov    r15,rax
	mov    rcx,r15
	call   
	mov    r9,r15
	lea    rcx,[rbp-0x30]
	mov    r8,rbx
	mov    rdx,r12
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rcx,[rbp-0x28]
	mov    r9,r15
	mov    r8,rsi
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x28],rax
	je     
	mov    r9,QWORD PTR [rbp-0x30]
	lea    rcx,[rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x28],r15
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x20],rax
	je     
	mov    r8,QWORD PTR [rbp-0x30]
	lea    rdx,[rbp-0x8]
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x20],r15
	lea    rcx,[rbp-0x10]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x20],rax
	je     
	mov    rcx,QWORD PTR [rbp-0x10]
	test   rcx,rcx
	je     
	call   
	cmp    rax,r14
	jg     
	mov    rax,rdi
	sub    rax,rbx
	cmp    rax,0x1
	je     
	mov    r14,rbx
	lea    rax,[rbx+rdi*1]
	jmp    
	mov    rdi,rbx
	lea    rax,[rbx+r14*1]
	cqo
	sub    rax,rdx
	sar    rax,1
	mov    rbx,rax
	jmp    
	mov    rax,QWORD PTR [rbp+0x60]
	mov    rcx,r15
	mov    QWORD PTR [rax],rdi
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp+0x60]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
