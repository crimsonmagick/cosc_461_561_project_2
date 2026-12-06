
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,r9
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r9,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	mov    r12,QWORD PTR [rsp+0x8]
	add    r15,r12
	sub    r14,r12
	lea    rcx,[rsp+0x8]
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	test   rcx,rcx
	je     
	add    r12,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],r12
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
