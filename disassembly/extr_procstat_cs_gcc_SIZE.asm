
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rdi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	push   rax
	lea    rax,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	push   rax
	lea    r8,[rip+0x0]        # 
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rax
	pop    rdx
	mov    edx,DWORD PTR [rbx+0x14]
	mov    rdi,QWORD PTR [rsp]
	lea    rcx,[rsp+0x24]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsp+0x24]
	mov    rdi,rax
	xor    r13d,r13d
	call   
	cmp    r13d,DWORD PTR [rsp+0x24]
	jae    
	mov    ebx,r13d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	imul   rbx,rbx,0x18
	add    rbx,r12
	mov    esi,DWORD PTR [rbx+0x14]
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	cmp    esi,0xff
	jne    
	mov    esi,DWORD PTR [rbx+0xc]
	cmp    esi,0xff
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x1c]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    esi,DWORD PTR [rsp+0x1c]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x1c],eax
	je     
	mov    edx,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    ecx,0x4
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	call   
	xor    ebx,ebx
	mov    edx,0xffffffff
	xor    r15d,r15d
	mov    rbp,rax
	xor    r14d,r14d
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	lea    rsi,[rsp+0x20]
	mov    edi,ebx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	test   r14d,r14d
	jne    
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    r14d,0x1
	mov    edx,ebx
	jmp    
	lea    eax,[rdx+0x1]
	cmp    eax,ebx
	je     
	cmp    r15d,0x1
	jne    
	mov    ecx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    r14d,0x1
	mov    edx,ebx
	xor    r15d,r15d
	jmp    
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    edx,ebx
	jmp    
	mov    edx,ebx
	mov    r15d,r14d
	inc    ebx
	jmp    
	test   r14d,r15d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	inc    r13d
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
