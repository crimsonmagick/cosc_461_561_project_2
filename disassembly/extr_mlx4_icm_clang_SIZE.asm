
<.text>:
	xor    eax,eax
	cmp    rdx,rcx
	jg     
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r13,rcx
	mov    r12,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rsi]
	movsxd rbx,eax
	mov    QWORD PTR [rsp],r12
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,r12
	call   
	test   eax,eax
	jne    
	add    r12,rbx
	cmp    r12,r13
	jle    
	xor    eax,eax
	jmp    
	mov    ebp,eax
	cmp    r12,QWORD PTR [rsp]
	jle    
	mov    r13,rbx
	neg    r13
	lea    rdx,[r12+r13*1]
	sub    r12,rbx
	mov    rdi,r15
	mov    rsi,r14
	call   
	cmp    r12,QWORD PTR [rsp]
	jg     
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
