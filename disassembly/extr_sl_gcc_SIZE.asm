
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdx
	xor    edx,edx
	push   r8
	mov    rsi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    rsi,rbx
	pop    rcx
	mov    edi,ebp
	pop    rbx
	pop    rbp
	jmp    rax
	pop    rdx
	mov    eax,0xffffffff
	pop    rbx
	pop    rbp
	ret
