
<.text.startup>:
	push   r15
	xor    edx,edx
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x28
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp],rdx
	mov    QWORD PTR [rsp+0x10],rdx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6e
	je     
	jg     
	cmp    eax,0x55
	je     
	cmp    eax,0x6c
	je     
	jmp    
	cmp    eax,0x75
	jne    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    r15d,0x1
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    r14d,0x1
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    ebp,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    r12,[r12+rax*8]
	test   ebx,ebx
	jg     
	xor    eax,eax
	call   
	test   r15d,r14d
	je     
	xor    eax,eax
	call   
	jmp    
	mov    eax,r14d
	xor    eax,0x1
	and    eax,ebp
	or     eax,r15d
	je     
	mov    rdx,rsp
	lea    rsi,[rsp+0x10]
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [r12]
	call   
	mov    r15d,eax
	test   eax,eax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,r15d
	call   
	inc    eax
	jne    
	mov    edx,r15d
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	inc    rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	test   r13,r13
	jne    
	test   ebp,ebp
	je     
	test   r14d,r14d
	je     
	mov    rdx,rsp
	lea    rsi,[rsp+0x10]
	mov    rdi,r13
	call   
	test   ebp,ebp
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    r14,rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rax
	lea    rax,[rsp+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	test   r14,r14
	je     
	mov    edx,0x1
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rax+0x1c]
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	test   r13,r13
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rsi+0x18]
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edx,0x1
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edx,0x1
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edx,0x1
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x10]
	cmp    BYTE PTR [rsi],0x0
	cmove  rsi,QWORD PTR [rip+0x0]        # 
	call   
	test   ebp,ebp
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,QWORD PTR [rax+0x8]
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	dec    ebx
	jle    
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[r12+0x8]
	call   
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	cmove  rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rsi,rax
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jns    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
