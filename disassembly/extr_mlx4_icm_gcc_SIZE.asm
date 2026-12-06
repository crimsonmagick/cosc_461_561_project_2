
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,r13
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rdi
	cdq
	mov    QWORD PTR [rsp+0x8],rcx
	idiv   DWORD PTR [rsi]
	movsxd r14,eax
	mov    rbp,r14
	cmp    rbx,QWORD PTR [rsp+0x8]
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,rbx
	mov    rsi,r12
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	add    rbx,r14
	jmp    
	xor    r15d,r15d
	jmp    
	cmp    rbx,r13
	jle    
	sub    rbx,rbp
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r12
	mov    rdx,rbx
	call   
	jmp    
	add    rsp,0x18
	mov    eax,r15d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
