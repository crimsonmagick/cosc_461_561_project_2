
<.text>:
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,r9d
	push   rbx
	mov    ebx,edx
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    edi,eax
	call   
	push   QWORD PTR [rsp+0x48]
	mov    r9d,r13d
	mov    edx,r14d
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   QWORD PTR [rsp+0x48]
	mov    rdi,r12
	push   rbp
	push   rbx
	mov    r8d,DWORD PTR [rsp+0x2c]
	mov    ecx,esi
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
