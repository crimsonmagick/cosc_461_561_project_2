
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,r8
	mov    ebp,ecx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	movzx  r15d,BYTE PTR [rsi]
	cmp    BYTE PTR [rip+0x0],0x0        # 
	jne    
	mov    r12d,edi
	mov    r13d,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	test   eax,eax
	jne    
	mov    BYTE PTR [rip+0x0],0x1        # 
	mov    edx,r13d
	mov    edi,r12d
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	not    rax
	mov    QWORD PTR [rbx],rax
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    r15d,cl
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shl    edx,cl
	movzx  eax,BYTE PTR [rip+0x0]        # 
	or     r15d,eax
	or     edx,r15d
	and    bpl,0xfc
	or     dl,bpl
	mov    BYTE PTR [rbx+0x8],dl
	cmp    dil,BYTE PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	call   
	mov    QWORD PTR [r14],rax
	mov    BYTE PTR [rbx+0x8],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	not    rax
	test   QWORD PTR [rbx],rax
	je     
	mov    QWORD PTR [rbx],rax
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
