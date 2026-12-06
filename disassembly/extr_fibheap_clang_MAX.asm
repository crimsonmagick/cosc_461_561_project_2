
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x10]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r14+0x10]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rdx+0x8],rcx
	mov    rsi,QWORD PTR [rcx]
	mov    QWORD PTR [rsi+0x8],rax
	mov    QWORD PTR [rax],rsi
	mov    QWORD PTR [rcx],rdx
	mov    rax,QWORD PTR [r14+0x8]
	add    QWORD PTR [rbx+0x8],rax
	mov    esi,DWORD PTR [r14]
	mov    edx,DWORD PTR [rbx]
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx],eax
	mov    rdi,r14
	jmp    
	mov    rdi,rbx
	mov    rbx,r14
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
