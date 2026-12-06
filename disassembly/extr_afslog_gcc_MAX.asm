
<.text.startup>:
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rdi,QWORD PTR [rsi]
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rsi
	mov    DWORD PTR [rsp+0x4],0x0
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x4]
	mov    edx,r12d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	xor    ebp,ebp
	xor    ebx,ebx
	lea    r14,[rip+0x0]        # 
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14+0x8]
	add    ebx,0x1
	mov    rdi,QWORD PTR [rax+rbp*1]
	add    rbp,0x8
	call   
	cmp    DWORD PTR [r14],ebx
	jg     
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    r14,[rip+0x0]        # 
	mov    esi,0x1
	mov    rax,QWORD PTR [r14+0x8]
	mov    rdi,QWORD PTR [rax+rbx*8]
	add    rbx,0x1
	call   
	cmp    DWORD PTR [r14],ebx
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    r12d,eax
	jle    
	movsxd rdx,eax
	sub    r12d,eax
	add    r12,rdx
	lea    rbx,[r13+rdx*8+0x0]
	lea    rbp,[r13+r12*8+0x0]
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	add    rbx,0x8
	cmp    rbp,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    esi,0x2f
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    esi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	test   rbx,rbx
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	cmp    rax,0x1
	sbb    ebp,0xffffffff
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    r12d,eax
	jg     
	test   ebx,ebx
	jne    
	xor    edi,edi
	xor    ebp,ebp
	call   
	test   rax,rax
	setne  bpl
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	jmp    
	xor    edi,edi
	call   
	jmp    
	mov    edi,0x1
	call   
	jmp    
	xor    ebx,ebx
	lea    r14,[rip+0x0]        # 
	jmp    
	call   
