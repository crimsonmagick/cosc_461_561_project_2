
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
	test   DWORD PTR [rip+0x0],r9d        # 
	mov    r12d,r9d
	mov    rbx,r8
	mov    r13d,edx
	je     
	lea    ebp,[rdx-0x80]
	cmp    ebp,0x7
	ja     
	lea    r8,[rip+0x0]        # 
	movsxd rax,ebp
	mov    eax,DWORD PTR [r8+rax*4+0x0]
	add    rax,r8
	jmp    rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	jmp    
	mov    rsi,QWORD PTR [rbx]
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
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	movsxd rax,ebp
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x20],rdx
	xor    edi,edi
	xor    r15d,r15d
	mov    ecx,DWORD PTR [r8+rax*4+0x0]
	add    rcx,r8
	jmp    rcx
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rbx+0xc]
	lea    r8,[rsp+0x20]
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,rsi
	call   
	mov    ebp,eax
	cmp    r13d,0x82
	jne    
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	cmp    ebp,DWORD PTR [rbx+0x8]
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbx+0x8],ebp
	test   ebp,ebp
	jle    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r9d,ebp
	mov    r8,rax
	mov    rcx,rsi
	mov    r14,rax
	call   
	mov    edx,DWORD PTR [rbx+0x14]
	mov    r8d,eax
	mov    rcx,r14
	call   
	mov    edi,eax
	jmp    
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx+0x8],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rbx+0xc]
	lea    r8,[rsp+0x20]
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
	mov    r14,rax
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rbx+0x8]
	mov    r8,r14
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,rsi
	call   
	test   eax,eax
	cmovs  edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	test   rsi,rsi
	je     
	cmp    DWORD PTR [rbx+0x8],edx
	jl     
	mov    ecx,DWORD PTR [rbx+0x10]
	test   ecx,ecx
	je     
	mov    edx,DWORD PTR [rbx+0xc]
	lea    r8,[rsp+0x20]
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r9d,0x20
	lea    r8,[rsp+0x28]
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
	lea    rcx,[rsp+0x28]
	call   
	mov    r8d,DWORD PTR [rbx+0x8]
	inc    eax
	cmp    eax,r8d
	jg     
	mov    r8d,eax
	mov    DWORD PTR [rbx+0x8],eax
	mov    edx,DWORD PTR [rbx+0x14]
	lea    rcx,[rsp+0x28]
	call   
	mov    edi,eax
	jmp    
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rbx],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r15d,edi
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   r14,r14
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    eax,r15d
	jmp    
	test   rsi,rsi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rsi
	call   
	jmp    
	mov    edx,DWORD PTR [rbx+0xc]
	lea    r8,[rsp+0x20]
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	cmp    rax,0xffffffffffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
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
	...
