
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx],rax
	cmp    rax,0x1
	sbb    ebp,ebp
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
