
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x8
	mov    rsi,QWORD PTR [rdx]
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	add    rsp,0x8
	mov    rsi,rbx
	mov    edi,ebp
	pop    rbx
	pop    rbp
	jmp    rax
	add    rsp,0x8
	mov    eax,0xffffffff
	pop    rbx
	pop    rbp
	ret
