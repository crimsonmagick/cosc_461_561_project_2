
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,r9
	push   r13
	mov    r13d,r8d
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rsi,rbp
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0xc],ecx
	lea    rdi,[rsp+0x1c]
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    r9,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r9
	mov    r9,QWORD PTR [rsp+0x78]
	mov    rdx,r9
	mov    QWORD PTR [rsp],r9
	call   
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    r8,rbx
	mov    rsi,rbp
	lea    rdi,[rsp+0x20]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,rbx
	mov    rdi,r15
	call   
	mov    edi,eax
	call   
	mov    r9,QWORD PTR [rsp]
	mov    edx,r13d
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    r8,rbx
	mov    rcx,r14
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
