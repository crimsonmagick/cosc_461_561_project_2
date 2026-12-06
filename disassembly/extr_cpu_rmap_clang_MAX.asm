
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi]
	xor    edi,edi
	cmp    rax,QWORD PTR [r14+0x8]
	setge  dil
	call   
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR [r14+0x10]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [r14],rdx
	mov    QWORD PTR [rcx+rax*8],rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
