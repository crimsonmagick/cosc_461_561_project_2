
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    DWORD PTR [rbp-0xc],edx
	mov    DWORD PTR [rbp-0x10],ecx
	mov    DWORD PTR [rbp-0x14],r8d
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    r8d,DWORD PTR [rbp-0x10]
	mov    r9d,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rsp],eax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	add    rsp,0x30
	pop    rbp
	ret
