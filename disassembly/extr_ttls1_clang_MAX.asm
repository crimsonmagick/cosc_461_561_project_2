
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rax+0x14]
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	mov    edx,ebp
	mov    ecx,r14d
	mov    r8d,r15d
	mov    r9d,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
