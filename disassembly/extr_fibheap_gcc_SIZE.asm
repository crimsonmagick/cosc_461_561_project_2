
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    rdx,QWORD PTR [rdi+0x10]
	test   rdx,rdx
	jne    
	call   
	jmp    
	mov    rax,QWORD PTR [rsi+0x10]
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    rbx,rbp
	call   
	jmp    
	mov    rcx,QWORD PTR [rdx]
	mov    rsi,QWORD PTR [rax]
	mov    QWORD PTR [rcx+0x8],rax
	mov    QWORD PTR [rsi+0x8],rdx
	mov    QWORD PTR [rdx],rsi
	mov    edx,DWORD PTR [rdi]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbx+0x8]
	add    QWORD PTR [rdi+0x8],rax
	mov    esi,DWORD PTR [rbx]
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
