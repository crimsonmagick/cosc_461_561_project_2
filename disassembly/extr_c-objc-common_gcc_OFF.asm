
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
