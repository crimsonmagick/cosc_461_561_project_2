
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,r8
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x4],eax
	lea    r13,[rsp+0x4]
	mov    rdi,rcx
	mov    rsi,r13
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,r13
	call   
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r15
	call   rbx
	mov    rdi,r15
	mov    rsi,r15
	mov    rdx,r13
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
