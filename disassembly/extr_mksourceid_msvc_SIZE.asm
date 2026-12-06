
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x4e08]
	mov    eax,0x4f08
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x4df0],rax
	xor    edi,edi
	xor    r13d,r13d
	mov    r14,rdx
	mov    r12d,ecx
	lea    ebx,[rdi+0x1]
	mov    esi,ebx
	cmp    ecx,ebx
	jle    
	mov    r15d,esi
	mov    rcx,QWORD PTR [r14+r15*8]
	cmp    BYTE PTR [rcx],0x2d
	jne    
	lea    rax,[rcx+0x1]
	cmp    BYTE PTR [rax],0x2d
	lea    rdx,[rip+0x0]        # 
	cmove  rcx,rax
	call   
	test   rax,rax
	jne    
	mov    r13d,ebx
	jmp    
	mov    r8,QWORD PTR [r14+r15*8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   
	jmp    
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [r14]
	call   
	jmp    
	mov    rdi,rcx
	add    esi,ebx
	cmp    esi,r12d
	jl     
	test   rdi,rdi
	jne    
	mov    rcx,QWORD PTR [r14]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    BYTE PTR [rsp+0x28],0x0
	mov    rcx,rdi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    ecx,ebx
	call   
	mov    r15d,0x100
	lea    rcx,[rsp+0x20]
	mov    edx,r15d
	call   
	mov    r14d,0x4e20
	jmp    
	mov    r8d,0x12
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	test   rax,rax
	je     
	lea    rcx,[rbp-0x30]
	call   
	mov    r8d,eax
	lea    rdx,[rbp-0x30]
	lea    rcx,[rsp+0x20]
	call   
	mov    r8d,0x4
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	test   rax,rax
	jne    
	lea    r8d,[rax+0xa]
	lea    rdx,[rbp-0x2e]
	lea    rcx,[rsp+0x28]
	call   
	mov    r8d,0x8
	mov    BYTE PTR [rsp+0x32],0x20
	lea    rdx,[rbp-0x23]
	lea    rcx,[rsp+0x33]
	call   
	mov    BYTE PTR [rsp+0x3b],0x0
	jmp    
	mov    r8d,0x2
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x30]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rbp-0x2e]
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rbp-0x2e]
	cmp    eax,0x28
	jne    
	lea    rdx,[rsp+0x60]
	call   
	jmp    
	lea    r8,[rsp+0x60]
	mov    edx,r15d
	call   
	test   eax,eax
	je     
	xor    ebx,ebx
	test   r13d,r13d
	je     
	lea    rdx,[rbp-0x2e]
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rdx,rdi
	lea    rcx,[rsp+0x60]
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	test   r13d,r13d
	je     
	lea    rdx,[rbp-0x2e]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rsi
	lea    rcx,[rbp-0x30]
	mov    edx,r14d
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,eax
	lea    rdx,[rsp+0x60]
	mov    r8d,0x20
	call   
	lea    rax,[rip+0x0]        # 
	test   ebx,ebx
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	lea    r8,[rsp+0x60]
	lea    rdx,[rsp+0x28]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x4df0]
	xor    rcx,rsp
	call   
	add    rsp,0x4f08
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
