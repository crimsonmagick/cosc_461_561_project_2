
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,r8
	mov    ebp,ecx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    r12,[rsp+0x14]
	mov    DWORD PTR [r12],0xfffffff
	call   
	mov    edx,DWORD PTR [rax]
	mov    QWORD PTR [rsp],r12
	mov    rdi,r15
	mov    rsi,r14
	mov    ecx,ebp
	mov    r8,rbx
	xor    r9d,r9d
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
