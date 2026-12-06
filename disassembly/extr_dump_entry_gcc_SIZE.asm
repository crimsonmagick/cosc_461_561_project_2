
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    r13d,r13d
	mov    r12b,0x3a
	jmp    
	mov    r13d,0x1
	mov    r12b,0x2c
	movsxd rbx,ebx
	lea    eax,[rbx-0x1]
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r14,[rbx-0x1]
	mov    bpl,BYTE PTR [rax+rbx*1-0x1]
	cmp    bpl,0xa
	je     
	movsx  edi,bpl
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	test   r13d,r13d
	jne    
	cmp    bpl,0x5c
	jne    
	mov    QWORD PTR [rip+0x0],r14        # 
	jmp    
	cmp    r12b,bpl
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax+rbx*1-0x2],0x5c
	je     
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rbx,r14
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rdx+rax*1],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0xa
	call   
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
