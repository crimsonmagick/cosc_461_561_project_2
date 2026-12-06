
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rdx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rsp+0xc]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	lea    rdi,[rsp+0xc]
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	cmp    DWORD PTR [rbx],0x0
	jle    
	xor    ebp,ebp
	jmp    
	inc    rbp
	movsxd rax,DWORD PTR [rbx]
	cmp    rbp,rax
	jge    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r13,QWORD PTR [rax+rbp*8]
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r13+0x0],eax
	jmp    
	test   r15,r15
	je     
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    r8,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    rcx,r15
	call   
	jmp    
	lea    rdi,[rsp+0x8]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	mov    rsi,r12
	mov    edx,0x1
	mov    r8,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	cmp    DWORD PTR [rbx],0x0
	jle    
	xor    r12d,r12d
	xor    r15d,r15d
	jmp    
	xor    r12d,r12d
	nop    DWORD PTR [rax]
	inc    r15
	movsxd rax,DWORD PTR [rbx]
	cmp    r15,rax
	jge    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r14,QWORD PTR [rax+r15*8]
	mov    rdi,r14
	call   
	cmp    eax,0x1
	je     
	test   eax,eax
	jne    
	mov    r12,r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r12,r12
	je     
	mov    edi,DWORD PTR [r12+0x4]
	mov    esi,DWORD PTR [r14+0x4]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14],eax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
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
