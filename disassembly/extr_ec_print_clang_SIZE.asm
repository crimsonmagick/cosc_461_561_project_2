
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rsp
	mov    QWORD PTR [rdi],0x0
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r15
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	xor    ebx,ebx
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
