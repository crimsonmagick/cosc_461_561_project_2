
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    DWORD PTR [rbp-0x18],ecx
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],ecx
	mov    rdx,QWORD PTR [rbp-0x10]
	and    rdx,0x3
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    rdx,0x0
	cmovne rcx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x18],ecx
	pop    rbp
	ret
