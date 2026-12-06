
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	xor    eax,eax
	xor    ebx,ebx
	mov    ebp,r9d
	mov    rsi,r8
	mov    r14,rdx
	mov    r15d,ecx
	test   r8,r8
	je     
	or     edi,0xffffffff
	lea    rdx,[r14+0x4]
	mov    r8d,ebp
	lea    rdx,[rdx+rbx*8]
	mov    ecx,r15d
	call   
	cmp    eax,edi
	je     
	mov    DWORD PTR [r14+rbx*8],eax
	inc    rbx
	mov    rax,rbx
	cmp    rbx,rsi
	jb     
	jmp    
	test   rbx,rbx
	cmovne edi,ebx
	mov    eax,edi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
