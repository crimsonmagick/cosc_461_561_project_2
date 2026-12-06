
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setg   dil
	call   
	mov    r14,QWORD PTR [rbx]
	sub    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    rsi,QWORD PTR [rbx+0x8]
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,r14
	call   
	mov    QWORD PTR [r15],r14
	mov    rax,r15
	pop    rbx
	pop    r14
	pop    r15
	ret
