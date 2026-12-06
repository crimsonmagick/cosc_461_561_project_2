
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,r9d
	mov    r14,r8
	mov    ebp,ecx
	mov    r15,rdx
	mov    r12d,esi
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0xc],eax
	lea    rax,[rsp+0xc]
	mov    QWORD PTR [rsp],rax
	mov    rdi,r13
	mov    esi,r12d
	mov    rdx,r15
	mov    ecx,ebp
	mov    r8,r14
	mov    r9d,ebx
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
