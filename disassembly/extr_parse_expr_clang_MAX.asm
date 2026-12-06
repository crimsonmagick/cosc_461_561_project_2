
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	xor    edi,edi
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	setne  dil
	call   
	mov    r12,QWORD PTR [r15]
	mov    QWORD PTR [r15],rbx
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    QWORD PTR [r15],r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
