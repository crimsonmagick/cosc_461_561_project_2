
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,r9
	mov    rbx,rcx
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r15,r13
	sub    r15,r8
	add    r15,QWORD PTR [rsi+0x10]
	mov    r12,QWORD PTR [rsi+0x8]
	mov    edi,DWORD PTR [rsi]
	call   
	cmp    r13,r15
	setbe  cl
	add    r14,r13
	cmp    r14,r15
	seta   dl
	and    dl,cl
	xor    ebp,ebp
	cmp    dl,0x1
	jne    
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	jne    
	add    r12,rbx
	mov    QWORD PTR [r15],r12
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
