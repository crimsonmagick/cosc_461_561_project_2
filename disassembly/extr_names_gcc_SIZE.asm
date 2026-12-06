
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdi
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx+0x10]
	mov    rsi,r12
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rbx+0x8]
	jne    
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	jne    
	test   rax,rax
	je     
	mov    rbp,rax
	mov    QWORD PTR [rax],rdx
	mov    rbx,rax
	jmp    
	xor    ebp,ebp
	jmp    
	test   rax,rax
	jne    
	xor    eax,eax
	mov    QWORD PTR [rdx],rax
	jmp    
	mov    QWORD PTR [rdx],rax
	jmp    
	mov    rbx,rax
	jmp    
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
