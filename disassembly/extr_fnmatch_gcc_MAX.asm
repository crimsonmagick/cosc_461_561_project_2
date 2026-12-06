
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r15
	mov    r15d,edx
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ebp,BYTE PTR [rbx]
	lea    r14,[rbx+0x1]
	cmp    bpl,0x5b
	je     
	jg     
	cmp    bpl,0x2a
	je     
	cmp    bpl,0x3f
	jne    
	movzx  eax,BYTE PTR [r12]
	cmp    al,0x2f
	je     
	cmp    al,0x2e
	jne    
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	cmp    r12,r13
	je     
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	cmp    BYTE PTR [r12-0x1],0x2f
	je     
	nop
	add    r12,0x1
	mov    rbx,r14
	movzx  ebp,BYTE PTR [rbx]
	lea    r14,[rbx+0x1]
	cmp    bpl,0x5b
	jne    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  esi,BYTE PTR [r12]
	cmp    sil,0x2f
	je     
	cmp    sil,0x2e
	jne    
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	cmp    r12,r13
	je     
	test   DWORD PTR [rip+0x0],r15d        # 
	jne    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,rsp
	mov    edx,r15d
	mov    rdi,r14
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	je     
	mov    rbx,r14
	jmp    
	mov    rbx,r14
	cmp    bpl,BYTE PTR [r12]
	je     
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	movzx  edi,bpl
	call   
	movzx  edi,BYTE PTR [r12]
	mov    ebp,eax
	call   
	cmp    ebp,eax
	jne    
	add    r12,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    bpl,0x5c
	jne    
	test   DWORD PTR [rip+0x0],r15d        # 
	jne    
	movzx  ebp,BYTE PTR [rbx+0x1]
	add    rbx,0x2
	jmp    
	nop    DWORD PTR [rax+0x0]
	movzx  eax,BYTE PTR [rbx+0x1]
	mov    rbx,r14
	cmp    al,0x2a
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbx+0x1]
	add    rbx,0x1
	cmp    al,0x2a
	je     
	cmp    BYTE PTR [r12],0x2e
	je     
	cmp    al,0x2f
	jne    
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    rdi,r12
	mov    esi,0x2f
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	jmp    
	nop
	test   DWORD PTR [rip+0x0],r15d        # 
	jne    
	add    r12,0x1
	mov    rbx,r14
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,r15d
	je     
	cmp    r12,r13
	je     
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	cmp    BYTE PTR [r12-0x1],0x2f
	je     
	cmp    al,0x2f
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp]
	jmp    
	test   DWORD PTR [rip+0x0],r15d        # 
	jne    
	add    r12,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	mov    rsi,r12
	mov    rdi,rbx
	movzx  ebp,BYTE PTR [r12]
	and    edx,r15d
	call   
	test   eax,eax
	je     
	cmp    bpl,0x2f
	je     
	add    r12,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    BYTE PTR [r12-0x1],0x2f
	jne    
	jmp    
	call   
