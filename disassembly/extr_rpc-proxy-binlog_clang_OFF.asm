
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x4],rcx
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],ecx
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	pop    rbp
	ret
