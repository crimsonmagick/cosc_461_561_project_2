
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   r9
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	mov    r12d,edx
	mov    edi,esi
	mov    ebp,esi
	call   
	mov    edi,r12d
	mov    r13,rax
	call   
	cmp    r13,rax
	je     
	mov    edi,ebp
	call   
	mov    edi,r12d
	mov    rbp,rax
	call   
	mov    r12,rax
	cmp    rbx,rbp
	jle    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	pop    r8
	mov    rdi,r12
	pop    rbx
	mov    rsi,rax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	pop    rcx
	mov    rdi,r12
	pop    rbx
	mov    rsi,rax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
