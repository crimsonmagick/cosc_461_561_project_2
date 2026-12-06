
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    r15,rax
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    QWORD PTR [r14+0x8],0x0
	jne    
	test   ebp,ebp
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    r12,rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13,rax
	call   
	mov    rax,r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r12]
	cmp    rcx,QWORD PTR [rax]
	jne    
	mov    rcx,QWORD PTR [r12+0x8]
	mov    rdx,QWORD PTR [r12+0x10]
	lea    rsi,[rcx+rdx*1]
	inc    rsi
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rdi,r12
	cmp    rsi,rdx
	je     
	mov    rsi,QWORD PTR [rax+0x10]
	add    rdx,rsi
	inc    rdx
	mov    rdi,rax
	cmp    rdx,rcx
	je     
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    eax,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r15
	call   
	mov    rcx,rax
	mov    eax,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,0x0
	cmp    rbx,QWORD PTR [r14]
	jne    
	xor    eax,eax
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	sete   al
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
