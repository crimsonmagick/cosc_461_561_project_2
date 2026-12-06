
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	mov    rsi,rbp
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    rsi,rbp
	call   
	test   eax,eax
	je     
	add    rbx,0x18
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
