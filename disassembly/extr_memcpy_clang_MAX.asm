
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    rax,rbx
	neg    rax
	xor    edx,edx
	div    QWORD PTR [rip+0x0]        # 
	sub    r14,rdx
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r14
	mov    rcx,r14
	call   
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
