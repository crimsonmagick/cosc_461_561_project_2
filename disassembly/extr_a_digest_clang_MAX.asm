
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,r8
	mov    r15,rcx
	mov    r14,rsi
	mov    rax,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp],0x0
	mov    rsi,rsp
	mov    rdi,rdx
	mov    rdx,rax
	call   
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	je     
	mov    esi,eax
	mov    rdx,r15
	mov    rcx,rbx
	mov    r8,r14
	xor    r9d,r9d
	call   
	xor    ebx,ebx
	test   eax,eax
	setne  bl
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
