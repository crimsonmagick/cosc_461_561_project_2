
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    DWORD PTR [rbp-0x14],ecx
	mov    DWORD PTR [rbp-0x18],r8d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rsp,0x8
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	leave
	ret
