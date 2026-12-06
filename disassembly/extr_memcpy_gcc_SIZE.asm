
<.text>:
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	jb     
	mov    rax,rdi
	xor    edx,edx
	neg    rax
	div    QWORD PTR [rip+0x0]        # 
	sub    rbx,rdx
	call   
	mov    rcx,rbx
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
