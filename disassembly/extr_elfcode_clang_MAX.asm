
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    ebx,ebx
	test   edx,edx
	je     
	mov    ebp,edx
	mov    r14,rsi
	mov    r15,rdi
	lea    r12,[rsp+0x4]
	nop    DWORD PTR [rax]
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,r12
	call   
	mov    rdi,r12
	mov    esi,0x4
	mov    rdx,r15
	call   
	cmp    eax,0x4
	jne    
	add    r14,0x4
	dec    ebp
	jne    
	jmp    
	mov    ebx,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
