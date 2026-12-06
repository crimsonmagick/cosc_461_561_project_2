
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rbp-0x28],rdi
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    r9d,r13d
	mov    r8d,0x3
	mov    ecx,0x0
	mov    edx,r12d
	mov    esi,ebx
	mov    edi,eax
	call   
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    rbp
	ret
