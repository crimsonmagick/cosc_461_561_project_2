
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    edi,DWORD PTR [rdi]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rsi,r12
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,rbx
	test   rax,rax
	jne    
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
