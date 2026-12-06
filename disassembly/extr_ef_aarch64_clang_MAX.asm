
<.text>:
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,r9
	mov    r14,rcx
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r15,r13
	sub    r15,r8
	add    r15,QWORD PTR [rsi+0x10]
	mov    r12,QWORD PTR [rsi+0x8]
	mov    edi,DWORD PTR [rsi]
	call   
	cmp    r13,r15
	setbe  cl
	add    rbx,r13
	cmp    rbx,r15
	seta   dl
	mov    esi,eax
	and    dl,cl
	xor    eax,eax
	cmp    dl,0x1
	jne    
	cmp    esi,0x81
	je     
	cmp    esi,0x80
	jne    
	add    r12,r14
	mov    QWORD PTR [r15],r12
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
