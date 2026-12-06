
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    r12d,r12d
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r12*4]
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rax]
	mov    rsi,rbx
	call   
	test   rax,rax
	cmove  r14,r15
	je     
	inc    r12
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    r12,rax
	jb     
	xor    r14d,r14d
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
