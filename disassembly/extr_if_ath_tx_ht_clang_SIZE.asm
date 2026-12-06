
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rdx]
	xor    ebp,ebp
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	setne  bpl
	mov    eax,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	mov    r13d,DWORD PTR [rdx+0xc]
	lea    r12,[rsp+0x20]
	mov    rdi,r12
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	mov    rcx,r12
	call   
	mov    DWORD PTR [rsp],r13d
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edx,ebp
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r8,r12
	mov    r9d,0x4
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
