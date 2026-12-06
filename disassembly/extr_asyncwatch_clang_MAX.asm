
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    r15d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],0x0
	xor    esi,esi
	xor    ecx,ecx
	call   
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	xor    ebx,ebx
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,0x3
	test   eax,eax
	jne    
	mov    edi,r15d
	mov    rsi,r14
	mov    rdx,r12
	mov    rcx,r13
	xor    r8d,r8d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x68
	je     
	mov    ebp,0x1
	cmp    eax,0x64
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp],rax
	xor    eax,eax
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	mov    rdi,QWORD PTR [r14]
	call   
	mov    eax,0x1
	mov    ebx,ebp
	jmp    
	cmp    eax,0x3
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rbx,QWORD PTR [rsp]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [r14]
	xor    r15d,r15d
	test   rdi,rdi
	je     
	nop
	call   
	mov    rdi,rax
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14+r15*8+0x8]
	inc    r15
	test   rdi,rdi
	jne    
	mov    r15d,r15d
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    r15d,r15d
	mov    rdi,QWORD PTR [r14+r15*8]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,QWORD PTR [r14+r15*8]
	call   
	mov    edx,DWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x8]
	mov    rdi,r12
	call   
	mov    ebx,0x1
	test   rax,rax
	jne    
	lea    r14,[rip+0x0]        # 
	lea    r15,[rsp+0x8]
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rdi,r14
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	mov    rdi,r12
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	jmp    
	test   rbx,rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rbx
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14+r15*8]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,rax
	call   
	mov    ebx,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
