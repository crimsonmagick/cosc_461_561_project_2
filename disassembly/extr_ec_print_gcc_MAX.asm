
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rcx
	mov    rdi,rsp
	mov    QWORD PTR [rsp],0x0
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbp
	mov    rcx,r14
	mov    rdx,r15
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rbx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	call   
