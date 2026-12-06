
<.text>:
	lea    rcx,[rsi+rsi*1]
	mov    eax,0xffffffff
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	xor    eax,eax
	call   
	mov    r15,rax
	call   
	mov    r12,rax
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp],r15
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    r13,rax
	mov    edi,DWORD PTR [rcx]
	call   
	mov    r15d,eax
	shl    r15d,0x4
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x4]
	call   
	and    eax,0xf
	or     eax,r15d
	mov    BYTE PTR [r14+r13*1],al
	add    QWORD PTR [rip+0x0],0xfffffffffffffffe        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	mov    QWORD PTR [rip+0x0],rax        # 
	inc    r13
	mov    rcx,rax
	cmp    rbx,r13
	mov    rax,r13
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    r15,QWORD PTR [rsp]
	xor    ebx,ebx
	test   ebp,ebp
	sete   bpl
	mov    rdi,r12
	call   
	mov    rdi,r15
	call   
	mov    bl,bpl
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
