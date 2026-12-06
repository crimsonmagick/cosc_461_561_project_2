
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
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
	je     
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
	add    rsp,0x8
	mov    rsi,rbx
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	xor    edi,edi
	test   rax,rax
	setne  dil
	jmp    
