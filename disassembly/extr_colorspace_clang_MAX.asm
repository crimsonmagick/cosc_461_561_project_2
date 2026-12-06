
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,r9
	mov    rbx,r8
	mov    r14,rdx
	mov    rdx,rsi
	mov    r15,rdi
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rsi
	lea    r12,[rsp+0x8]
	mov    rsi,r12
	mov    r8,rax
	call   
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,r14
	mov    rcx,rbx
	call   QWORD PTR [rsp+0x8]
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
