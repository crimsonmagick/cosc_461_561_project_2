
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	push   rax
	cmp    QWORD PTR [rip+0x0],rbx        # 
	sete   dil
	call   
	mov    QWORD PTR [rbx],rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
