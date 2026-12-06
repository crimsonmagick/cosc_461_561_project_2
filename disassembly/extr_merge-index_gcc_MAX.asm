
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r13d,0x2
	jle    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r15d,0x18
	mov    r12d,0x4
	mov    ebx,0x3
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    ebp,0x10
	add    rbp,r14
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rbp,[r14+r15*1]
	mov    ebx,r12d
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    r13d,ebx
	jle    
	mov    eax,ebx
	lea    r12,[r14+rax*8]
	mov    rbp,QWORD PTR [r12]
	cmp    BYTE PTR [rbp+0x0],0x2d
	je     
	mov    rdi,rbp
	add    ebx,0x1
	call   
	cmp    r13d,ebx
	je     
	mov    rbp,QWORD PTR [r12+0x8]
	add    r12,0x8
	cmp    BYTE PTR [rbp+0x0],0x2d
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	lea    eax,[rbx+0x1]
	cmp    eax,r13d
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	lea    ebp,[rbx+0x2]
	call   
	cmp    r13d,ebp
	je     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r14+rbp*8]
	add    rbp,0x1
	call   
	cmp    r13d,ebp
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r15d,0x10
	mov    r12d,0x3
	mov    ebx,0x2
	mov    ebp,0x8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	add    ebx,0x1
	cmp    ebx,r13d
	je     
	add    r12,0x8
	mov    rbp,QWORD PTR [r12]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
