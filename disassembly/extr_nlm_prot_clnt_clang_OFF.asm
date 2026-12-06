
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x4],r8d
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r8d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r10d,eax
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rsp],r10d
	mov    DWORD PTR [rsp+0x8],eax
	call   
	add    rsp,0x40
	pop    rbp
	ret
