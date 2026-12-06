
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	lea    rdi,[rsi+0x4]
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	cmp    QWORD PTR [rax],r14
	je     
	lea    rdi,[rbx+0x4]
	mov    esi,DWORD PTR [r14]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	cmp    QWORD PTR [rax],r14
	je     
	xor    r15d,r15d
	jmp    
	mov    edi,DWORD PTR [rbx]
	mov    rsi,r15
	call   
	xor    eax,eax
	call   
	mov    rax,r15
	pop    rbx
	pop    r14
	pop    r15
	ret
