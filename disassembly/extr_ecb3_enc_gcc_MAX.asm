
<.text>:
	push   r15
	push   r14
	mov    r14,r8
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsi]
	xor    esi,esi
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r15
	mov    r15d,r9d
	mov    rdi,rbp
	call   
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rdi,rsp
	mov    rcx,r14
	mov    rdx,r13
	mov    DWORD PTR [rsp],0x0
	mov    rsi,r12
	mov    DWORD PTR [rsp+0x4],0x0
	test   r15d,r15d
	je     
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
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop
	call   
	jmp    
	call   
