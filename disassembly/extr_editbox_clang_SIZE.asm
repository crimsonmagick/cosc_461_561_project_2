
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    ebx,ecx
	mov    ebp,edx
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    r15,[rsp+0x10]
	lea    r12,[rsp+0xc]
	mov    rdi,rsi
	mov    rsi,r15
	mov    rdx,r12
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,r12
	mov    ecx,ebp
	mov    r8d,ebx
	call   
	mov    ebx,eax
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
