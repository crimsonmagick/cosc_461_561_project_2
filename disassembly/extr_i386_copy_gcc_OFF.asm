
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    QWORD PTR [rbp-0x10],rdx
	mov    eax,DWORD PTR [rbp-0x8]
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x4]
	mov    esi,ecx
	mov    edi,eax
	call   
	leave
	ret
