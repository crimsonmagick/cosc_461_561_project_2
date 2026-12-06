
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,r8
	mov    r15,rcx
	mov    r14,rsi
	mov    rax,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rcx
	lea    r12,[rsp+0x8]
	mov    QWORD PTR [r12],0x0
	mov    rdi,rdx
	mov    rsi,r12
	mov    rdx,rax
	call   
	mov    rdi,QWORD PTR [r12]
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
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
