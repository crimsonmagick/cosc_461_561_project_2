
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    rbp,QWORD PTR [rdi+0x10]
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	mov    edi,0x1
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,0x1
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rsi,rbx
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
