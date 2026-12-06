
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    QWORD PTR [rbp-0x10],rdx
	mov    DWORD PTR [rbp-0x14],ecx
	mov    QWORD PTR [rbp-0x20],r8
	mov    QWORD PTR [rbp-0x28],r9
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x28]
	mov    r8,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rbp-0x4]
	sub    rsp,0x8
	push   0x0
	push   0x0
	push   rdi
	mov    edi,DWORD PTR [rbp+0x18]
	push   rdi
	push   QWORD PTR [rbp+0x10]
	mov    edi,eax
	call   
	add    rsp,0x30
	nop
	leave
	ret
