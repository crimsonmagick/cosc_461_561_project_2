
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	add    rbx,0x8
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	nop
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	test   rdi,rdi
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,0xffffffff
	call   
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [r12-0x8]
	mov    rdi,r14
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    r15,QWORD PTR [r12]
	add    r12,0x10
	test   r15,r15
	jne    
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xchg   ax,ax
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [r12-0x8]
	mov    rdi,r14
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [r12]
	add    r12,0x10
	test   r15,r15
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	nop
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [r12-0x8]
	mov    rdi,r14
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [r12]
	add    r12,0x10
	test   r15,r15
	jne    
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    r12,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [r12+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	xor    r15d,r15d
	nop    DWORD PTR [rax]
	mov    rdi,r13
	call   
	lea    r14d,[r15+0x1]
	mov    rdi,rbp
	mov    esi,r15d
	mov    edx,r14d
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    r15d,r14d
	cmp    r14d,0x3
	jne    
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x3
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [r12+0x10]
	add    r12,0x10
	test   r15,r15
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	jmp    
	mov    ebx,0x1
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
