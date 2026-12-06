
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,r8
	mov    ebp,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    r13,rdi
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	cmp    QWORD PTR [r13+0x8],0x0
	je     
	mov    rax,QWORD PTR [r13+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	mov    ecx,ebp
	mov    r8,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
