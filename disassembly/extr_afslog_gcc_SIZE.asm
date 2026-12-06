
<.text.startup>:
	push   r14
	xor    r9d,r9d
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rdi,QWORD PTR [rsi]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	mov    DWORD PTR [rsp+0x4],r9d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x4]
	mov    edx,r13d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	inc    rbx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    rdi,QWORD PTR [rax+rbp*8]
	inc    rbp
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	add    ebp,ebx
	call   
	movsxd rbx,DWORD PTR [rsp+0x4]
	mov    r14,rbx
	cmp    r13d,ebx
	jle    
	mov    rdi,QWORD PTR [r12+rbx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12+rbx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12+rbx*8]
	mov    esi,0x2f
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r12+rbx*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r12+rbx*8]
	call   
	jmp    
	mov    rdi,QWORD PTR [r12+rbx*8]
	mov    esi,0x1
	call   
	inc    rbx
	jmp    
	mov    eax,r13d
	xor    edx,edx
	sub    eax,r14d
	cmp    r13d,r14d
	cmovl  eax,edx
	add    eax,ebp
	jne    
	xor    edi,edi
	xor    ebp,ebp
	call   
	test   rax,rax
	setne  bpl
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	cmp    rax,0x1
	sbb    ebp,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
