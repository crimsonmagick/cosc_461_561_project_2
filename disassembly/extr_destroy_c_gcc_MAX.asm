
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x38]
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	call   
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	jne    
	mov    rsi,QWORD PTR [rbx+0x10]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbx]
	call   
	xor    eax,eax
	pop    rbx
	ret
