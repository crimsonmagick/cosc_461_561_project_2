
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rcx
	mov    r14,rdx
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rdi,rcx
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x8]
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	xor    esi,esi
	mov    rcx,r14
	mov    r8,rbx
	mov    r9,r15
	call   
	mov    rbx,rax
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
