
<.text>:
	test   rsi,rsi
	je     
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    r12,QWORD PTR [rsi+0x28]
	test   r12,r12
	je     
	mov    esi,DWORD PTR [r12+0x18]
	mov    rdi,rbx
	mov    r13,QWORD PTR [r12+0x20]
	call   
	mov    rsi,QWORD PTR [r12+0x10]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [r12+0x8]
	mov    rdi,rbx
	call   
	mov    rsi,r12
	mov    rdi,rbx
	mov    r12,r13
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	cmp    eax,r12d
	jle    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax+r12*4]
	inc    r12
	call   
	jmp    
	pop    rax
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	ret
