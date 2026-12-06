
<.text>:
	push   rbp
	push   rbx
	push   rcx
	test   rdi,rdi
	je     
	test   rsi,rsi
	jne    
	xor    ebx,ebx
	jmp    
	mov    rbx,rdi
	mov    rbp,rsi
	cmp    BYTE PTR [rsi],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rbx]
	jmp    
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
