
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    rax,QWORD PTR [rdi+0x8]
	xor    edi,edi
	cmp    QWORD PTR [rbx],rax
	setge  dil
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbx],rdx
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rdx+rax*8],rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
