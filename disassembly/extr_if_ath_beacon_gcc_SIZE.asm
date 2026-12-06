
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rsi
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	cmp    QWORD PTR [rbx],0x0
	je     
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
