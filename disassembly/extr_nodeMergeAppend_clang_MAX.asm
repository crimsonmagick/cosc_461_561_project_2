
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x28]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    QWORD PTR [rbx+0x20],0x0
	cmp    DWORD PTR [rbx],0x0
	jle    
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    r15
	movsxd rax,DWORD PTR [rbx]
	cmp    r15,rax
	jge    
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    r14,QWORD PTR [rax+r15*8]
	test   rsi,rsi
	je     
	mov    rdi,r14
	call   
	cmp    QWORD PTR [r14],0x0
	jne    
	mov    rdi,r14
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    DWORD PTR [rbx+0x4],0x0
	pop    rbx
	pop    r14
	pop    r15
	ret
