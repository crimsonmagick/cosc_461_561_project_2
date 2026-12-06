
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0x6d
	jle    
	cmp    eax,0x6e
	je     
	cmp    eax,0x76
	jne    
	mov    rax,r12
	jmp    
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x66
	je     
	cmp    eax,0x69
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rax,r13
	jmp    
	lea    rax,[rip+0x0]        # 
	or     r15d,DWORD PTR [rax]
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    ebp,r14d
	jne    
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rbx+r14*8]
	test   r12,r12
	je     
	lea    r14,[rbx+r14*8]
	add    r14,0x8
	lea    rbp,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	call   
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    DWORD PTR [rsp],0x10
	mov    edi,ebx
	mov    rsi,rsp
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    edx,ebx
	call   
	test   DWORD PTR [rip+0x0],r15d        # 
	mov    rax,r13
	cmove  rax,rbp
	mov    esi,DWORD PTR [rax]
	mov    edi,ebx
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [r14]
	add    r14,0x8
	test   r12,r12
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
