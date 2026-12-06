
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp],rax
	test   r14,r14
	je     
	lea    r13,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [r14+0x28]
	test   r14,r14
	je     
	cmp    QWORD PTR [r14+0x18],0x0
	je     
	cmp    DWORD PTR [r14+0x20],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	add    rdx,0x5
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [r14]
	mov    rax,QWORD PTR [r14+0x18]
	mov    rdi,QWORD PTR [rax]
	add    rdx,0x5
	mov    esi,ebp
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [r14+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14+0x10]
	mov    rsi,r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	xor    edi,edi
	mov    esi,ebp
	mov    rdx,r14
	call   
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
