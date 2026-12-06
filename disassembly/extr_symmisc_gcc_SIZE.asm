
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	jne    
	call   
	xor    ebp,ebp
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    r13d,eax
	cmp    ebp,r13d
	jge    
	mov    esi,ebp
	mov    rdi,r12
	inc    ebp
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,r12
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rsi,rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx+0x28]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	mov    rsi,QWORD PTR [rbx+0x20]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rsi,rbx
	mov    edi,DWORD PTR [rax]
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
