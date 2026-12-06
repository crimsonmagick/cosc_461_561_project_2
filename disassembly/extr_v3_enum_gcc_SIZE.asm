
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	push   rcx
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+0x8]
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rax],rdx
	jne    
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
	add    rax,0x10
	jmp    
	pop    rax
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
