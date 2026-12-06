
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    r14,rcx
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    r15,rsp
	mov    QWORD PTR [r15],0x0
	xor    r8d,r8d
	mov    r9,r15
	call   
	mov    rsi,QWORD PTR [r15]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	mov    rdx,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,rbx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
