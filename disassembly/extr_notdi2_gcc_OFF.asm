
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	not    edx
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x4
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x4
	not    edx
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0x8]
	pop    rbp
	ret
