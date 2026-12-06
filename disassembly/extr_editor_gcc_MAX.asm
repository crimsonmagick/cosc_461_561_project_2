
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,r9
	push   r13
	mov    r13d,r8d
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rsi,r12
	push   rbx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0xc],ecx
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp],rdi
	lea    rdi,[rsp+0x1c]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,QWORD PTR [rsp+0x78]
	mov    rdx,rbp
	call   
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    r8,rbx
	mov    rsi,r12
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
	mov    rdi,QWORD PTR [rsp]
	mov    edx,r13d
	mov    r9,rbp
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    r8,rbx
	mov    rcx,r14
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
