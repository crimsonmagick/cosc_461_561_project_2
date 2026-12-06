
<.text>:
	sub    rsp,0x28
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r13
	mov    QWORD PTR [rsp+0x20],r14
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r14d,0x2c
	mov    eax,0x3a
	cmove  r14d,eax
	sete   r13b
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    edx,0x1
	jle    
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,edx
	sub    edx,0x2
	mov    QWORD PTR [rsp],rbx
	lea    rbx,[r12-0x1]
	sub    r12,0x2
	mov    QWORD PTR [rsp+0x8],rbp
	sub    r12,rdx
	jmp    
	xchg   ax,ax
	test   r13b,r13b
	je     
	mov    QWORD PTR [rip+0x0],rbx        # 
	sub    rbx,0x1
	cmp    r12,rbx
	je     
	movzx  ebp,BYTE PTR [rax+rbx*1]
	cmp    bpl,0xa
	je     
	movsx  edi,bpl
	call   
	mov    edi,eax
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    bpl,0x5c
	je     
	cmp    r14b,bpl
	jne    
	cmp    BYTE PTR [rax+rbx*1-0x1],0x5c
	je     
	lea    ecx,[rbx+0x1]
	sub    rbx,0x1
	mov    QWORD PTR [rip+0x0],rcx        # 
	cmp    r12,rbx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rax+rdx*1],0x0
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0xa
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13d,0x1
	mov    r14d,0x3a
	jmp    
