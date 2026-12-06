
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    r14,QWORD PTR [rsp+0xc8]
	mov    rbp,r9
	mov    r13,QWORD PTR [rsp+0xc0]
	mov    rbx,r8
	mov    rsi,rdx
	mov    QWORD PTR [rsp+0x30],r14
	mov    edi,ecx
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x83
	je     
	mov    r8d,ecx
	xor    r9d,r9d
	mov    rcx,rbx
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	je     
	mov    edx,edi
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [r14]
	mov    r8d,edi
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [r14]
	mov    r8d,edi
	mov    rcx,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,edi
	xor    edx,edx
	mov    rcx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rsi+0x10]
	mov    rdx,QWORD PTR [r12]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	cmp    rdx,r9
	je     
	cmp    rdx,r8
	jne    
	mov    eax,DWORD PTR [rsi]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x81
	je     
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    r14,[r12+0x10]
	lea    r15,[r12+0x8]
	mov    ecx,DWORD PTR [rsi]
	and    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    r9,rbx
	jmp    
	mov    rdx,r14
	mov    rcx,rbp
	mov    r8d,edi
	call   
	jmp    
	test   r13,r13
	je     
	mov    edx,edi
	mov    rcx,r13
	call   
	test   rax,rax
	je     
	lea    r9,[rsi+0x8]
	mov    DWORD PTR [rsp+0x20],edi
	mov    r8,r15
	mov    rdx,r14
	mov    rcx,rbp
	call   
	mov    rdx,rbp
	mov    rcx,r13
	jmp    
	mov    edx,edi
	lea    rcx,[rsi+0x8]
	call   
	lea    r9,[rsi+0x8]
	jmp    
	lea    rbx,[rsi+0x8]
	cmp    rdx,r8
	jne    
	mov    ecx,DWORD PTR [r12+0x20]
	jmp    
	cmp    rdx,r9
	jne    
	mov    rcx,QWORD PTR [r12+0x18]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    r8,rbx
	lea    rdx,[rsi+0x4]
	mov    r9d,edi
	call   
	test   eax,eax
	je     
	jmp    
	mov    r9,rbx
	mov    DWORD PTR [rsp+0x20],edi
	mov    r8,r15
	mov    rdx,r14
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	lea    r14,[rsi+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rsi+0x18]
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	mov    QWORD PTR [rsi+0x10],rax
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [r14],0xffffffff
	mov    ecx,DWORD PTR [rax+0x20]
	mov    rdx,r14
	mov    r8,rbx
	mov    r9d,edi
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsi+0x10],r12
	jne    
	jmp    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [r14],0xffffffff
	mov    rcx,QWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rcx+0x8]
	jmp    
	lea    rdx,[rax+0x10]
	mov    r8d,edi
	mov    rcx,rbx
	call   
	mov    r8d,edi
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	test   r13,r13
	je     
	mov    edx,edi
	mov    rcx,r13
	call   
	test   rax,rax
	je     
	mov    r8d,edi
	mov    rdx,rbp
	mov    rcx,r13
	call   
	mov    edx,edi
	mov    rcx,rbx
	call   
	jmp    
	lea    r8,[rsi+0x1c]
	mov    r9d,edi
	lea    rdx,[rsp+0x38]
	mov    rcx,rbx
	call   
	lea    r9,[rsp+0x38]
	mov    r8,r15
	mov    DWORD PTR [rsp+0x20],edi
	mov    rdx,r14
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	mov    r8d,edi
	mov    rdx,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jl     
	mov    eax,DWORD PTR [rsi]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x83
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,edi
	xor    edx,edx
	mov    rcx,rbp
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	...
