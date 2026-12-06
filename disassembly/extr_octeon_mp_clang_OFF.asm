
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    edi,0x80000000
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    edi,eax
	mov    esi,0xffffffff
	call   
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    DWORD PTR [rbp-0x8],eax
	mov    edi,0x5
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    al,0x0
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    edi,DWORD PTR [rbp-0x8]
	or     edi,DWORD PTR [rbp-0xc]
	or     edi,DWORD PTR [rbp-0x10]
	call   
	mov    al,0x0
	call   
	add    rsp,0x10
	pop    rbp
	ret
