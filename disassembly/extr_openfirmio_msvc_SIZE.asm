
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
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	test   DWORD PTR [rip+0x0],r9d        # 
	mov    r13d,r9d
	mov    rbx,r8
	mov    r15d,edx
	je     
	mov    ecx,edx
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	jmp    
	mov    rsi,QWORD PTR [r8]
	test   rsi,rsi
	je     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	xor    ecx,ecx
	call   
	mov    rcx,rax
	mov    rdx,rsi
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rip+0x0],rsi        # 
	xor    edx,edx
	xor    r12d,r12d
	xor    edi,edi
	mov    QWORD PTR [rbp-0x38],rdx
	xor    r14d,r14d
	mov    ecx,r15d
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    edx,DWORD PTR [rbx+0xc]
	lea    r8,[rbp-0x38]
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	jmp    
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rbx],rax
	jmp    
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rbx+0xc]
	lea    r8,[rbp-0x38]
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,rsi
	call   
	mov    r14d,eax
	cmp    r15d,0x82
	jne    
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	cmp    r14d,DWORD PTR [rbx+0x8]
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbx+0x8],r14d
	test   r14d,r14d
	jle    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    r9d,r14d
	mov    r8,rax
	mov    rcx,rsi
	mov    r12,rax
	call   
	mov    r8d,eax
	mov    rcx,r12
	mov    edx,DWORD PTR [rbx+0x14]
	call   
	mov    edi,eax
	jmp    
	test   rsi,rsi
	je     
	cmp    DWORD PTR [rbx+0x8],edx
	jl     
	mov    ecx,DWORD PTR [rbx+0x10]
	test   ecx,ecx
	je     
	mov    edx,DWORD PTR [rbx+0xc]
	lea    r8,[rbp-0x38]
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    r9d,0x20
	lea    r8,[rbp-0x30]
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rbp-0x30]
	call   
	mov    r8d,DWORD PTR [rbx+0x8]
	inc    eax
	cmp    eax,r8d
	jg     
	mov    r8d,eax
	mov    DWORD PTR [rbx+0x8],eax
	lea    rcx,[rbp-0x30]
	jmp    
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	test   rsi,rsi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx+0x8],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rbx+0xc]
	lea    r8,[rbp-0x38]
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rbx+0x14]
	mov    r12,rax
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rbx+0x8]
	mov    r8,r12
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,rsi
	call   
	test   eax,eax
	cmovs  edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    r14d,edi
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   r12,r12
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	call   
	mov    eax,r14d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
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
