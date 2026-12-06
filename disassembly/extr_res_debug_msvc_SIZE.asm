
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x58
	mov    eax,r8d
	mov    r10,rdx
	mov    rsi,rcx
	lea    r8,[rbp-0x28]
	mov    edx,eax
	mov    rcx,r10
	mov    rdi,r9
	call   
	test   rax,rax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x28]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x18],rax
	call   
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    r14,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	mov    ecx,DWORD PTR [rbp-0x28]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	mov    ecx,DWORD PTR [rbp-0x28]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x24],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r13d,eax
	mov    ecx,DWORD PTR [rbp-0x28]
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    DWORD PTR [rbp-0x20],eax
	test   ecx,ecx
	je     
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	test   r14,r14
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rcx+rbx*8]
	mov    rcx,r14
	call   
	mov    r9,rax
	mov    QWORD PTR [rsp+0x20],r12
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rsi]
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,rdi
	mov    cl,0x3b
	call   
	mov    eax,DWORD PTR [rsi]
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x28]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x28]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x28]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x28]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x28]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x28]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x28]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x28]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rsi],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsi],eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    r9d,r15d
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    r14d,DWORD PTR [rbp-0x24]
	lea    r12,[rip+0x0]        # 
	mov    rdx,r12
	mov    r8,rax
	mov    r9d,r14d
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    r8,rax
	mov    r9d,r13d
	mov    rdx,r12
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    ebx,DWORD PTR [rbp-0x20]
	mov    r8,rax
	mov    r9d,ebx
	mov    rdx,r12
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rbp-0x24]
	mov    ebx,DWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rsi]
	test   ecx,ecx
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	mov    rdx,rdi
	mov    cl,0xa
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	or     r15d,r14d
	or     r13d,ebx
	or     r15d,r13d
	jne    
	mov    rdx,rdi
	mov    cl,0xa
	call   
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
