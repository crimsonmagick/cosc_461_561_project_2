
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    edi,0x80000000
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    esi,0xffffffff
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    edi,0x5
	call   
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,0x0
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0xc]
	or     eax,DWORD PTR [rbp-0x8]
	or     eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	nop
	leave
	ret
