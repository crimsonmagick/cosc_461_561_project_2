
<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rdx
	cmp    DWORD PTR [rbx],ebp
	jle    
	mov    rsi,rbp
	shl    rsi,0x4
	add    rsi,QWORD PTR [rbx+0x38]
	cmp    DWORD PTR [rsi+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x20]
	call   rax
	inc    rbp
	jmp    
	mov    rsi,QWORD PTR [rbx+0x30]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	je     
	call   
	lea    rdi,[rbx+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	call   
	lea    rdi,[rbx+0x10]
	xor    ebp,ebp
	call   
	cmp    DWORD PTR [rbx],ebp
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax+rbp*4]
	inc    rbp
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
