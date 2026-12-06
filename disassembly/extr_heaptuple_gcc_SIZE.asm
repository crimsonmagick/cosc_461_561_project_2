
<.text>:
	push   r12
	mov    r12,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	push   rbp
	push   rbx
	cmp    QWORD PTR [r12],rax
	setg   dil
	call   
	mov    rbx,QWORD PTR [r12]
	sub    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	add    rsi,QWORD PTR [r12+0x8]
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp+0x0],rbx
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
