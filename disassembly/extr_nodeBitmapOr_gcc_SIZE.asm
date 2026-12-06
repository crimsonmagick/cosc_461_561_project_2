
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    r12,QWORD PTR [rax+rbx*8]
	test   rsi,rsi
	je     
	mov    rdi,r12
	call   
	cmp    QWORD PTR [r12],0x0
	jne    
	mov    rdi,r12
	call   
	inc    rbx
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
