
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x8],eax
	mov    DWORD PTR [rbp-0x8],0x1
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    edi,eax
	mov    esi,DWORD PTR [rbp-0x8]
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	add    rsp,0x10
	pop    rbp
	ret
