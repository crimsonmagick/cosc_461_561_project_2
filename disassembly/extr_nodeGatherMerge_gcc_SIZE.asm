
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    r12,QWORD PTR [rdi+0x8]
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [r12]
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	test   rsi,rsi
	js     
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    QWORD PTR [rbp+0x0],rax
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
