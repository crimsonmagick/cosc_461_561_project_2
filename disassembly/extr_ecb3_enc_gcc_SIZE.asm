
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,r8
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x18
	mov    r14,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsi]
	xor    esi,esi
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r15
	mov    r15d,r9d
	mov    rdi,r14
	call   
	xor    esi,esi
	mov    rdi,r14
	call   
	xor    eax,eax
	mov    rcx,r13
	mov    rdx,r12
	mov    DWORD PTR [rsp],eax
	mov    rsi,rbp
	mov    rdi,rsp
	mov    DWORD PTR [rsp+0x4],eax
	test   r15d,r15d
	je     
	call   
	jmp    
	call   
	mov    ebp,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rsp]
	mov    rsi,rbx
	call   
	mov    rsi,rbx
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
