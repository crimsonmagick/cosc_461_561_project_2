
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    rsi,rdx
	mov    r14d,r8d
	lea    rdx,[rbp-0x40]
	mov    rdi,rcx
	call   
	lea    rdx,[rbp-0x38]
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x3c]
	cmp    eax,edx
	je     
	sub    eax,edx
	mov    r13d,eax
	jmp    
	lea    rdx,[rbp-0x38]
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,r14d
	lea    rdx,[rbp-0x40]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	or     ebx,0xffffffff
	cmp    DWORD PTR [rbp-0x38],eax
	mov    r12d,DWORD PTR [rbp-0x40]
	cmovg  ebx,r12d
	jmp    
	lea    rdx,[rbp-0x38]
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    DWORD PTR [rbp-0x38],eax
	cmovg  ebx,DWORD PTR [rbp-0x40]
	mov    r8d,r14d
	lea    rdx,[rbp-0x40]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    ecx,eax
	sub    ecx,edx
	cmp    r13d,ecx
	jne    
	cmp    eax,r12d
	je     
	cmp    ebx,0xffffffff
	jne    
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	or     r15d,ebx
	mov    ecx,eax
	sub    ecx,r13d
	mov    ebx,eax
	dec    ecx
	cmp    ecx,r12d
	cmovg  r12d,ecx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,r12d
	cmovle ebx,r12d
	jmp    
	mov    r8d,r14d
	lea    rdx,[rbp-0x40]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rbp-0x38]
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    DWORD PTR [rbp-0x38],eax
	je     
	jmp    
	xorps  xmm0,xmm0
	lea    r8,[rbp-0x30]
	mov    edx,ebx
	mov    rcx,rdi
	movdqu XMMWORD PTR [rbp-0x28],xmm0
	call   
	lea    rdx,[rbp-0x28]
	lea    rcx,[rbp-0x30]
	call   
	mov    edx,ebx
	lea    r8,[rbp-0x30]
	sub    edx,r13d
	mov    rcx,rdi
	call   
	lea    rdx,[rbp-0x28]
	lea    rcx,[rbp-0x30]
	call   
	cmp    r15d,0xffffffff
	je     
	lea    rdx,[rbp-0x18]
	lea    rcx,[rbp-0x28]
	call   
	test   rax,rax
	jg     
	mov    eax,DWORD PTR [rbp-0x24]
	mov    r15d,ebx
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x40]
	inc    ebx
	cmp    ebx,eax
	jle    
	cmp    eax,r15d
	jle    
	mov    r8d,r14d
	lea    rdx,[rbp-0x40]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rbp-0x38]
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x40],r15d
	jg     
	lea    rdx,[rbp-0x40]
	mov    rcx,rdi
	call   
	lea    rdx,[rbp-0x38]
	mov    rcx,rsi
	test   rax,rax
	jne    
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xb8]
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
