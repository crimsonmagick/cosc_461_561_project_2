
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebx,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r13,rsp
	mov    edi,r13d
	xor    esi,esi
	mov    edx,0x20
	call   
	mov    QWORD PTR [r13+0x0],r12
	mov    QWORD PTR [r13+0x8],r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x18],eax
	mov    QWORD PTR [r13+0x10],r14
	mov    rdi,r13
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,r13
	mov    esi,eax
	xor    edx,edx
	xor    ecx,ecx
	mov    r8d,ebp
	xor    r9d,r9d
	push   rbx
	push   r10
	push   0x0
	call   
	add    rsp,0x20
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
