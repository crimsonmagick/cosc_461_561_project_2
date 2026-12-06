
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	push   rax
	cmp    QWORD PTR [rip+0x0],rdx        # 
	setne  dil
	call   
	mov    r12,QWORD PTR [rbx]
	mov    QWORD PTR [rbx],rbp
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx],r12
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
