
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	push   rcx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdi,r13
	xor    ebp,ebp
	call   
	mov    r14,rax
	cmp    rbp,r14
	jge    
	xor    edx,edx
	mov    rsi,rbp
	mov    rdi,r13
	inc    rbp
	call   
	mov    r15,rax
	xor    eax,eax
	call   
	mov    rsi,r15
	mov    r12d,eax
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    esi,r12d
	call   
	mov    rbx,rax
	jmp    
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
