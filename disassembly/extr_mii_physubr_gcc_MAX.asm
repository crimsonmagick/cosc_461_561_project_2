
<.text>:
	mov    rax,QWORD PTR [rsi+0x10]
	test   rax,rax
	je     
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbx,r12
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	cmp    rax,QWORD PTR [rbx]
	jne    
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	cmp    rax,QWORD PTR [rbx+0x8]
	jne    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	ret
