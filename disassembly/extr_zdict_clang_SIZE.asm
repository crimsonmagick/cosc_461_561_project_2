
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,r8d
	mov    r14,rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	call   
	mov    rbp,rsp
	mov    rdi,rbp
	xor    esi,esi
	mov    edx,0x10
	call   
	movabs rax,0x400000008
	mov    QWORD PTR [rbp+0x0],rax
	mov    DWORD PTR [rbp+0x8],0x3
	mov    rdi,r13
	mov    rsi,r12
	mov    rdx,r15
	mov    rcx,r14
	mov    r8d,ebx
	mov    r9,rbp
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
