
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x208
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x200],rax
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r15d,r15d
	lea    rdi,[rsp+0x100]
	mov    esi,0x100
	mov    rcx,r14
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    r9d,0x1
	lea    r12,[rip+0x0]        # 
	mov    r13,rsp
	jmp    
	nop
	test   ebp,ebp
	sete   al
	xor    r15b,0x1
	mov    r9d,0x2
	test   al,r15b
	mov    r15b,0x1
	je     
	mov    rdi,r13
	mov    esi,0x100
	mov    rdx,r12
	mov    rcx,r14
	mov    r8,rbx
	xor    eax,eax
	call   
	xor    edi,edi
	mov    rsi,r13
	lea    rdx,[rsp+0x100]
	call   
	mov    ebp,eax
	test   eax,eax
	setne  al
	or     al,r15b
	test   al,0x1
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	inc    rdi
	call   
	jmp    
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x200]
	jne    
	mov    eax,ebp
	add    rsp,0x208
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
