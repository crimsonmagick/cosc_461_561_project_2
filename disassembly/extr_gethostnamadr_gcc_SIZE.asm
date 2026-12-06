
<.text>:
	push   r13
	xor    eax,eax
	mov    r13d,edx
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	lea    rdx,[rsp+0xc]
	mov    r8d,DWORD PTR [rax]
	lea    rcx,[rax+0x4]
	mov    esi,r12d
	push   rdx
	mov    r9d,0x4
	mov    rdi,rbp
	lea    rdx,[rsp+0x18]
	push   rdx
	mov    edx,r13d
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	mov    rax,rbx
	cmove  rax,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
