
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	xor    ebx,ebx
	mov    r15d,r9d
	mov    rbp,r8
	mov    rsi,rdx
	mov    r14,rcx
	test   rdx,rdx
	je     
	mov    edx,DWORD PTR [r14+rbx*8+0x4]
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	inc    ebx
	mov    eax,ebx
	cmp    rax,rsi
	jb     
	mov    eax,r15d
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [r14+rbx*8]
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
