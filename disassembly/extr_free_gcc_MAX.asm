
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    esi,DWORD PTR [rsi+0x20]
	test   esi,esi
	jne    
	mov    esi,DWORD PTR [rbp+0x1c]
	test   esi,esi
	jne    
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    rsi,[rbp+0x18]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbx+0x10]
	sub    rax,0x1
	mov    rdi,QWORD PTR [rbx]
	xor    esi,esi
	mov    QWORD PTR [rbp+0x8],rax
	mov    QWORD PTR [rbp+0x10],rdx
	mov    edx,DWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbp+0x10]
	test   rbx,rbx
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop
	mov    edi,DWORD PTR [rbx]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rdi]
	call   
	jmp    
