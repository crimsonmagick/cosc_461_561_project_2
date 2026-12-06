
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	test   rax,rax
	jle    
	mov    r15,rax
	xor    r12d,r12d
	mov    rdi,r14
	mov    rsi,r12
	xor    edx,edx
	call   
	mov    r13,rax
	xor    eax,eax
	call   
	mov    ebp,eax
	mov    edi,eax
	mov    rsi,r13
	call   
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    rbx,rax
	inc    r12
	cmp    r15,r12
	jne    
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
