
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],r8
	mov    DWORD PTR [rsp+0x4],r9d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	mov    ecx,r13d
	mov    rdx,r12
	mov    esi,ebp
	mov    DWORD PTR [rsp+0x14],eax
	mov    rdi,rbx
	push   rax
	lea    rax,[rsp+0x1c]
	push   rax
	mov    r9d,DWORD PTR [rsp+0x14]
	mov    r8,QWORD PTR [rsp+0x18]
	call   
	pop    rdx
	pop    rcx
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
