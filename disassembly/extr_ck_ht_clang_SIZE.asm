
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdi
	mov    rbx,QWORD PTR [rdi+0x8]
	call   
	test   rax,rax
	je     
	lea    rdi,[r14+0x8]
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [r14]
	mov    ebp,0x1
	mov    rsi,rbx
	mov    edx,0x1
	call   
	jmp    
	xor    ebp,ebp
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
