
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x350]
	sub    rsp,0x450
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x340],rax
	xor    r12d,r12d
	xor    r14d,r14d
	xor    r13d,r13d
	mov    r15,rdx
	mov    edi,ecx
	jmp    
	sub    eax,0x64
	je     
	sub    eax,0x3
	je     
	cmp    eax,0x1
	je     
	call   
	jmp    
	mov    r14d,0x1
	jmp    
	mov    r13d,0x1
	jmp    
	mov    r12d,0x1
	mov    rdx,r15
	mov    ecx,edi
	lea    r8,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	sub    edi,esi
	test   r14d,r14d
	je     
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x38]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x24]
	call   
	test   edi,edi
	jne    
	lea    rcx,[rsp+0x20]
	call   
	mov    r9,rbx
	lea    rdx,[rsp+0x24]
	mov    r8d,r12d
	lea    rcx,[rsp+0x20]
	call   
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	jmp    
	lea    r15,[r15+rsi*8]
	xor    esi,esi
	test   edi,edi
	jle    
	mov    rdx,QWORD PTR [r15+rsi*8]
	lea    rcx,[rsp+0x28]
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9,rbx
	lea    rdx,[rsp+0x24]
	mov    r8d,r12d
	lea    rcx,[rsp+0x20]
	call   
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	jne    
	inc    esi
	cmp    esi,edi
	jl     
	test   r14d,r14d
	je     
	mov    rcx,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   r13d,r13d
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x28],rcx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    r9,[rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    r8,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x38],rbx
	jmp    
	mov    rcx,rbx
	call   
	mov    r9,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	mov    r8d,0x400
	call   
	test   rax,rax
	jg     
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x340]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x4a0]
	add    rsp,0x450
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
