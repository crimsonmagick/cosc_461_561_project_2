
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rcx
	mov    rax,QWORD PTR [rdi]
	mov    rbp,QWORD PTR [rax]
	test   rbp,rbp
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,rdi
	mov    r13,rsi
	mov    rbx,rsi
	cmp    QWORD PTR [rbp+0x0],rbx
	jle    
	xor    ecx,ecx
	mov    edx,0x1
	mov    rsi,r13
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	inc    rbx
	jmp    
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
