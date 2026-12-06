
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x128
	mov    r12,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x120],rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	xor    esi,esi
	xor    edx,edx
	call   
	xor    eax,eax
	call   
	lea    r13,[rip+0x0]        # 
	xor    ebp,ebp
	xor    r15d,r15d
	mov    edi,ebx
	mov    rsi,r12
	mov    rdx,r13
	call   
	cmp    eax,0x70
	jg     
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x63
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x71
	je     
	cmp    eax,0x73
	je     
	xor    eax,eax
	call   
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r12,[r12+rax*8]
	sub    ebx,eax
	jne    
	xor    eax,eax
	call   
	jmp    
	test   ebx,ebx
	jle    
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdi
	mov    rcx,r14
	xor    r8d,r8d
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x8],r15
	mov    DWORD PTR [rsp+0x4],ebp
	mov    QWORD PTR [rsp+0x10],r14
	xor    r15d,r15d
	xor    edi,edi
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    r13,rax
	xor    r13d,r14d
	lea    rbp,[rsp+0x1c]
	mov    DWORD PTR [rbp+0x0],r13d
	lea    r14,[rsp+0x20]
	mov    rdi,r14
	mov    rsi,rbp
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	imul   eax,r13d
	add    eax,r15d
	mov    DWORD PTR [rsp+0x1c],eax
	inc    r15
	add    r14,0x4
	cmp    r15,0x40
	jne    
	lea    rdi,[rsp+0x20]
	mov    esi,0x100
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x10]
	mov    ebp,DWORD PTR [rsp+0x4]
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,ebp
	mov    ecx,ebx
	mov    r8,r12
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x120]
	jne    
	mov    eax,ebx
	add    rsp,0x128
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r14
	call   
	xor    ebx,ebx
	jmp    
	call   
