
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	test   rsi,rsi
	je     
	mov    rdi,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    rdi,rbp
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	jmp    
	cmp    QWORD PTR [rax],0x0
	je     
	test   rbx,rbx
	jne    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	ret
