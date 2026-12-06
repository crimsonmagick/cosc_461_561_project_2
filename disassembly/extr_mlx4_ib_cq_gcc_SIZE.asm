
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	push   rcx
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	mov    rdi,r12
	mov    rbp,rax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rsi,[rax+0xc]
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rsi,[rbx+0x4]
	call   
	mov    rax,QWORD PTR [r12+0x8]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [r12]
	lea    rsi,[rbx+0x4]
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
