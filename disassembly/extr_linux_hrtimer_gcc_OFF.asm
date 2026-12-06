
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	mov    r12d,eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x8
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    r9d,0x0
	mov    r8,rdx
	mov    ecx,ebx
	mov    edx,r12d
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	nop
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    rbp
	ret
