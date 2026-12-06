
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    r14,rcx
	mov    ebp,edx
	mov    rbx,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	test   rsi,rsi
	jne    
	mov    edi,0x4
	call   
	mov    rbx,rax
	mov    rdi,rsp
	mov    QWORD PTR [rdi+0x18],r15
	mov    QWORD PTR [rdi+0x10],rbx
	mov    DWORD PTR [rdi+0x8],ebp
	mov    QWORD PTR [rdi],r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,rbx
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
