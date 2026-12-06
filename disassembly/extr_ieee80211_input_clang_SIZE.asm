
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    r15,rsp
	mov    rdi,r15
	mov    esi,0x8
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	test   rcx,rcx
	jne    
	mov    r15,rsp
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rax,QWORD PTR [r14]
	mov    r8d,DWORD PTR [r15]
	mov    ecx,DWORD PTR [r15+0x4]
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,r15
	call   QWORD PTR [rax]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
