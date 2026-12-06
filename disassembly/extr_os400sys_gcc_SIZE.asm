
<.text>:
	test   rdi,rdi
	jne    
	jmp    
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	push   rcx
	call   
	mov    ebp,eax
	lea    edi,[rbp+0x1]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,ebp
	mov    edx,ebp
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    BYTE PTR [rbx+rbp*1],0x0
	mov    rdi,rbx
	mov    esi,r13d
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rbx,rbp
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
