
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,eax
	sar    ecx,0x18
	and    ecx,0xff
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r8d,eax
	sar    r8d,0x10
	and    r8d,0xff
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r9d,eax
	sar    r9d,0x8
	and    r9d,0xff
	mov    rax,QWORD PTR [rbp-0x10]
	and    eax,0xff
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	add    rsp,0x20
	pop    rbp
	ret
