
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,r8d
	mov    ebp,ecx
	mov    r14d,edx
	mov    r15d,esi
	mov    r12d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,0x1
	call   
	lea    r13,[rsp+0x8]
	mov    rdi,r13
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    DWORD PTR [r13+0x4],ebp
	mov    DWORD PTR [r13+0x0],ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	mov    edx,r15d
	mov    ecx,r14d
	mov    r8,r13
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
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
