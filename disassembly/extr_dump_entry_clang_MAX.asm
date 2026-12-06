
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   bpl
	or     bpl,cl
	mov    eax,0x3a
	mov    r15d,0x2c
	cmovne r15d,eax
	cmp    r14d,0x2
	jl     
	and    r14d,0x7fffffff
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    r14,0x2
	mov    r14,r12
	jle    
	lea    r12,[r14-0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  ebx,BYTE PTR [rax+r14*1-0x1]
	cmp    ebx,0xa
	je     
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	setne  al
	cmp    bl,0x5c
	sete   cl
	and    cl,bpl
	or     cl,al
	mov    rax,r12
	test   cl,0x1
	jne    
	cmp    r15d,ebx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax+r14*1-0x2],0x5c
	mov    rax,r14
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0xa
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
