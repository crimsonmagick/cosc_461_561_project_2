
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    ebp,esi
	mov    rsi,QWORD PTR [rdx]
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    QWORD PTR [rax]
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
