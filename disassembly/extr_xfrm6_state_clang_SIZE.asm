
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rax],0x8
	mov    rdi,rbx
	call   
	xor    r15d,r15d
	mov    QWORD PTR [rax+0x20],r15
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rax+0x18],ebp
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rax+0x14],ebp
	mov    ebp,DWORD PTR [r14+0x4]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rax+0x10],ebp
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rax+0x8],r15
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [r14]
	mov    edx,0x4
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
