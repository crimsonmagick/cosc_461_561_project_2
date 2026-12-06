
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,0x40
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edx,0x3
	mov    esi,0x4
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,0x9
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,0xbe
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x4],0x1
	cmp    DWORD PTR [rbp-0x4],0x3
	jle    
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	nop
	leave
	ret
