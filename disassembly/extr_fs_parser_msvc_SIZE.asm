
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	xor    ebx,ebx
	mov    ebp,r9d
	mov    r15,r8
	mov    r14,rdx
	mov    rsi,rcx
	test   rdx,rdx
	je     
	mov    edx,DWORD PTR [rsi+rbx*8+0x4]
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	inc    ebx
	mov    eax,ebx
	cmp    rax,r14
	jb     
	mov    eax,ebp
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rsi+rbx*8]
	jmp    
	...
